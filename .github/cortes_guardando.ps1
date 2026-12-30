# Cierra el juego de golpe mientras guarda, muchas veces, y mira que siempre quede un mundo sano y nunca más viejo que el de la vuelta anterior.
# Usa solo lo que va en el juego publicado: --prueba-guardado con --guardar-sin-parar y con --mirar. El mundo es user://mundos/prueba_guardado.dat.
# Uso: pwsh cortes_guardando.ps1 -Juego C:\ruta\Archipielago.exe [-Veces 20] [-Cosas 60000]
param([Parameter(Mandatory)][string]$Juego, [int]$Veces = 20, [int]$Cosas = 60000)
$ErrorActionPreference = "Stop"
$inv = [Globalization.CultureInfo]::InvariantCulture
$sale = Join-Path ([IO.Path]::GetTempPath()) "cortes_guardando.txt"
$base = @("--headless", "--audio-driver", "Dummy", "--", "--prueba-guardado")
$datos = Join-Path $env:APPDATA "Godot\app_userdata"
$mal = 0; $antes = -1.0; $subio = 0
for ($k = 1; $k -le $Veces; $k++) {
    $p = Start-Process -FilePath $Juego -ArgumentList ($base + "--guardar-sin-parar=$Cosas") -PassThru -WindowStyle Hidden
    # espera a que haya guardado al menos una vez, y corta en cualquier momento de los guardados que siguen
    $tope = (Get-Date).AddSeconds(60); $de = Get-Date
    while (-not $p.HasExited -and (Get-Date) -lt $tope) {
        $f = Get-ChildItem -Path $datos -Recurse -Filter "prueba_guardado.dat" -ErrorAction SilentlyContinue | Select-Object -First 1
        if ($f -and $f.LastWriteTime -gt $de) { break }
        Start-Sleep -Milliseconds 100
    }
    Start-Sleep -Milliseconds (Get-Random -Minimum 100 -Maximum 1500)
    if ($p.HasExited) { Write-Host "FALLA vuelta ${k}: el juego se cerró solo, con código $($p.ExitCode)"; $mal++; continue }
    Stop-Process -Id $p.Id -Force      # es TerminateProcess: no le avisa ni lo deja terminar de escribir
    $p.WaitForExit()
    $m = Start-Process -FilePath $Juego -ArgumentList ($base + "--mirar") -PassThru -WindowStyle Hidden -RedirectStandardOutput $sale
    $null = $m.Handle
    if (-not $m.WaitForExit(60000)) { Stop-Process -Id $m.Id -Force; Write-Host "FALLA vuelta ${k}: no terminó de mirar"; $mal++; continue }
    $q = Select-String -Path $sale -Pattern "^QUEDO (\d+) (\S+)" | Select-Object -Last 1
    if (-not $q) { Write-Host "FALLA vuelta ${k}: no dijo qué quedó"; $mal++; continue }
    $estado = $q.Matches[0].Groups[1].Value
    $hora = [double]::Parse($q.Matches[0].Groups[2].Value, $inv)
    if ($estado -ne "1" -or $hora -lt $antes) { Write-Host "FALLA vuelta ${k}: antes había $antes y $($q.Line)"; $mal++ }
    if ($hora -gt $antes) { $subio++ }
    $antes = $hora
}
# si nunca llegó a guardar, no se probó nada
if ($subio -lt $Veces / 2) { Write-Host "FALLA solo en $subio de $Veces vueltas llegó a guardar"; $mal++ }
Write-Host "Vueltas: $Veces, guardó en $subio, última: $antes. Fallas: $mal"
exit ([int]($mal -gt 0))
