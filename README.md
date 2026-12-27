# Archipiélago: versión de prueba 0.5.5

### [Descargar para Windows](https://github.com/Smile0010/archipielago-descarga/archive/refs/heads/main.zip)

Son unos 185 MB. Es un solo zip, con el juego en la carpeta `Archipielago`. GitHub no siempre muestra cuánto falta para terminar.

Es una versión de prueba de un juego de supervivencia: una pradera de 2 × 2 km para recorrer, juntar materiales, fabricar, cocinar, domesticar criaturas y construir casas. Hay cofres, un kart y una balsa, máquinas para hacer caminos y pantalla dividida para dos. También tiene combate, un dungeon con su jefe, día y noche, criaturas nocturnas, tormentas, una guía de objetos y una pista para probar todos los vehículos, que se abre desde el menú.

**Lo nuevo en la 0.5.5:** máquinas para la base (molino, taladro, horno, sierra, bomba, cintas y huerta) y un taller, un puerto y un hangar para pintar y mejorar los vehículos. En la pista de prueba, personalizar es gratis.

**Para actualizar:** si tenés la 0.5.4, abrí el juego y tocá **Actualizar a la versión 0.5.5**, arriba a la derecha del menú. Las versiones anteriores no traen ese botón: bajá el zip. Las partidas guardadas pasan al formato nuevo al abrirlas y la 0.5.4 ya no las puede leer; al lado queda una copia de la original.

**De la 0.5.3:** cinco zonas de dragones lejos del campamento (fuego, hielo, veneno, rayo y cristal), con armas y armaduras de cada elemento y un dragón para criar y volar. Son muy difíciles: conviene ir de a varios. Además, cada golpe muestra cuánto daño hizo, que se puede apagar en Ajustes, y el juego ya no debería quedar trabado al cerrarlo.

## Windows puede bloquearlo

El juego no tiene firma digital, y Windows Defender marcó la versión 0.1.1 como caballo de Troya. Con esta puede pasar lo mismo, porque usa el mismo programa. Revisamos el contenido y creemos que es una falsa alarma, pero Microsoft todavía no lo confirmó.

No desactives el antivirus. Si Defender lo bloquea, lo más prudente es esperar la respuesta de Microsoft. Mientras tanto ayuda mucho que nos pases el nombre exacto de la amenaza, que aparece en **Más información**.

Para comprobar que los archivos son los originales, estos son sus SHA-256. En PowerShell, dentro de la carpeta `Archipielago`, se calculan con `Get-FileHash *`:

| Archivo | SHA-256 |
|---|---|
| `Archipielago.exe` | `582330ed96d4981bc408e6db5cf2c46033c5e46c43254f229a6ab1ee1711f9eb` |
| `Archipielago.pck` | `28adc777d7bd529f0879a1063f22262f10ca992fc68171d45563a1c381e2e5b7` |
| `Archipielago-2.pck` | `c250497301bfb5851250172737bdb2dbee998085193fae52e1b86f1350b07a53` |
| `Archipielago-3.pck` | `e44973cad8b755ac1299626d3b303e7602adbe792b92b226fa79941751f40dc2` |

El `.exe` es el oficial de Godot 4.8 para juegos exportados, sin cambios.

## Cómo abrirlo

Si ya tenías una versión anterior, extraé esta en una carpeta nueva y borrá la otra. Para jugar en un servidor, todos tienen que usar la misma versión.

1. Bajá el zip y elegí **Extraer todo**. No lo abras desde adentro del zip.
2. Entrá en la carpeta `Archipielago` y abrí `Archipielago.exe`. Dejá los cuatro archivos grandes juntos: el juego los necesita. Como no está firmado, SmartScreen puede avisar que no conoce al autor. Eso es distinto de una alerta de virus: si confiás en quien te lo pasó, elegí **Más información** y **Ejecutar de todas formas**.
3. Para jugar solo o de a dos en la misma PC no hace falta nada más. Para entrar a un servidor, escribí la dirección que te pasen.

PC recomendada: Windows 10 u 11 de 64 bits, 8 GB de RAM y una placa como la RX 580 o mejor.

## Controles

| Acción | Teclado | Joystick |
|---|---|---|
| Moverse y mirar | WASD y mouse | Palancas |
| Correr (gasta estamina) | Mayús | R2 |
| Saltar | Espacio | A |
| Deslizarse, o esquivar con un arma en la mano | Ctrl | B |
| Interactuar, juntar, abrir puertas y cofres, subir o bajar de un vehículo | E | X |
| Golpear, talar, picar | Clic izquierdo | R1 |
| Escanear una criatura (mantener) | Clic derecho | L1 |
| Mochila y fabricar | I | Select |
| Barra: herramientas, armas, comida y vendas | 1 a 9, o la rueda | Cruceta derecha mantenida y palanca derecha |
| Guía de objetos y recetas | H | Select, y R1 hasta la guía |
| Mapa | M | Cruceta izquierda |
| Reparar un vehículo | R | Y |
| Construir | B | Cruceta arriba |
| Saludar | G | Cruceta abajo |
| Menú | Esc | Start |

Los créditos y licencias están en la carpeta `Archipielago`.
