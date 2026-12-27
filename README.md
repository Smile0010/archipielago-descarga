# Archipiélago: versión de prueba 0.4.1

### [Descargar para Windows (102 MB)](https://github.com/Smile0010/archipielago-descarga/raw/main/Archipielago-windows.zip)

Es una versión de prueba de un juego de supervivencia: una pradera de 2 × 2 km para recorrer, juntar materiales, fabricar, cocinar, domesticar criaturas y construir casas. También hay cofres, un kart y una balsa que se dañan y se reparan, máquinas para hacer caminos y pantalla dividida para dos. Todavía no tiene combate, jefes ni sonido.

## Windows puede bloquearlo

El juego no tiene firma digital, y Windows Defender marcó la versión 0.1.1 como caballo de Troya. Con esta puede pasar lo mismo, porque usa el mismo programa. Revisamos el contenido y creemos que es una falsa alarma, pero Microsoft todavía no lo confirmó.

No desactives el antivirus. Si Defender lo bloquea, lo más prudente es esperar la respuesta de Microsoft. Mientras tanto ayuda mucho que nos pases el nombre exacto de la amenaza, que aparece en **Más información**.

Para comprobar que bajaste el archivo original, este es su SHA-256. En PowerShell se calcula con `Get-FileHash Archipielago-windows.zip`:

```
4973e028ad40f602bd850d5be562d3589c5754313c2b4fb8e2e4a70d3602681c
```

El `.exe` es el oficial de Godot 4.8 para juegos exportados, sin cambios. Su SHA-256:

```
582330ed96d4981bc408e6db5cf2c46033c5e46c43254f229a6ab1ee1711f9eb
```

## Cómo abrirlo

Si ya tenías una versión anterior, extraé esta en una carpeta nueva y borrá la otra. Para jugar en un servidor, todos tienen que usar la misma versión.

1. Bajá el zip y elegí **Extraer todo**. No lo abras desde adentro del zip.
2. Abrí `Archipielago.exe`. Como no está firmado, SmartScreen puede avisar que no conoce al autor. Eso es distinto de una alerta de virus: si confiás en quien te lo pasó, elegí **Más información** y **Ejecutar de todas formas**.
3. Para jugar solo o de a dos en la misma PC no hace falta nada más. Para entrar a un servidor, escribí la dirección que te pasen.

PC recomendada: Windows 10 u 11 de 64 bits, 8 GB de RAM y una placa como la RX 580 o mejor.

## Controles

| Acción | Teclado | Joystick |
|---|---|---|
| Moverse y mirar | WASD y mouse | Palancas |
| Correr | Mayús | R2 |
| Saltar | Espacio | A |
| Deslizarse | Ctrl | B |
| Interactuar, juntar, abrir puertas y cofres, subir o bajar de un vehículo | E | X |
| Golpear, talar, picar | Clic izquierdo | R1 |
| Escanear una criatura (mantener) | Clic derecho | L1 |
| Mochila y fabricar | I | Select |
| Mapa | M | Cruceta izquierda |
| Reparar un vehículo | R | Y |
| Construir | B | Cruceta arriba |
| Saludar | G | Cruceta abajo |
| Menú | Esc | Start |

Los créditos y licencias están adentro del zip.
