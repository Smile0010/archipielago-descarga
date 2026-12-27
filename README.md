# Archipiélago: versión de prueba 0.5.7

### [Descargar para Windows](https://github.com/Smile0010/archipielago-descarga/archive/refs/heads/main.zip)

Son unos 300 MB. Es un solo zip, con el juego en la carpeta `Archipielago`. GitHub no siempre muestra cuánto falta para terminar.

Es una versión de prueba de un juego de supervivencia: una pradera, una costa hundida y un desierto de vidrio para recorrer, juntar materiales, fabricar, cocinar, domesticar criaturas y construir casas. Hay cofres, un kart y una balsa, máquinas para hacer caminos y pantalla dividida para dos. También tiene combate, un dungeon con su jefe, día y noche, criaturas nocturnas, tormentas, una guía de objetos y una pista para probar todos los vehículos, que se abre desde el menú.

**Lo nuevo en la 0.5.7:**

- **Buceo y ciudad hundida**, en la Costa. Ctrl baja y Espacio sube. El aire dura 25 segundos, y abajo hay más cobre.
- **Criaturas de la Costa:** cangrejo yunque, manta farol, morena, yacarés en el manglar y los que escucharon la campana.
- **El Desierto de vidrio**, una región nueva al noreste, con hierro, seis criaturas para domesticar y el **Faro de Vidrio**, un dungeon con su jefa, la Reina Espejo.
- **Camioneta, lancha y avioneta.**
- **Índice de cofres:** junta lo de todos los muebles de la base, para buscar, sacar y guardar desde un solo lugar.
- **Viajes entre faros**, cuando los dos están encendidos.
- **Arreglos:** los enemigos ya lastiman a quien va en un vehículo, y ya no hay un lugar seguro pegado a los dragones ni girando alrededor del jefe del faro.

**Para actualizar:** si tenés la 0.5.4 o una posterior, abrí el juego y tocá **Actualizar a la versión 0.5.7**, arriba a la derecha del menú. Baja unos 280 MB. Las versiones anteriores a la 0.5.4 no traen ese botón: bajá el zip. Todos los que juegan juntos, y el servidor, tienen que pasar a la misma versión.

**La primera vez que entrás a la isla** puede tardar varios segundos con el cartel "Entrando a la isla…". Es normal.

**De la 0.5.6:** tribus y alianzas (N, o Select y después R1), duelos (mantener G o la cruceta abajo mirando a otro jugador), una arena junto al Cruce viejo, la Costa hundida, buggy, velero y globo, agacharse (C, o apretar la palanca derecha) y ataques nuevos de los dragones.

**De la 0.5.5:** máquinas para la base (molino, taladro, horno, sierra, bomba, cintas y huerta) y un taller, un puerto y un hangar para pintar y mejorar los vehículos. En la pista de prueba, personalizar es gratis.

**De la 0.5.3:** cinco zonas de dragones lejos del campamento (fuego, hielo, veneno, rayo y cristal), con armas y armaduras de cada elemento y un dragón para criar y volar. Son muy difíciles: conviene ir de a varios. Además, cada golpe muestra cuánto daño hizo, que se puede apagar en Ajustes, y el juego ya no debería quedar trabado al cerrarlo.

## Windows puede bloquearlo

El juego no tiene firma digital, y Windows Defender marcó la versión 0.1.1 como caballo de Troya. Con esta puede pasar lo mismo, porque usa el mismo programa. Revisamos el contenido y creemos que es una falsa alarma, pero Microsoft todavía no lo confirmó.

No desactives el antivirus. Si Defender lo bloquea, lo más prudente es esperar la respuesta de Microsoft. Mientras tanto ayuda mucho que nos pases el nombre exacto de la amenaza, que aparece en **Más información**.

Para comprobar que los archivos son los originales, estos son sus SHA-256. En PowerShell, dentro de la carpeta `Archipielago`, se calculan con `Get-FileHash *`:

| Archivo | SHA-256 |
|---|---|
| `Archipielago.exe` | `582330ed96d4981bc408e6db5cf2c46033c5e46c43254f229a6ab1ee1711f9eb` |
| `Archipielago.pck` | `16080aa479ec92a7236ca55f8ecfe0d01e62ebf9da929cd11aacf0652353aaeb` |
| `Archipielago-2.pck` | `33a7fff09605fceb23be0cbb2dfc5c5fbd6ed3ed1f145c99daccc7037981b71a` |
| `Archipielago-3.pck` | `89ca21e83921bf6a4e3478a9c68e3bd813f5cf1fbb683d0f5a5c22584f511b3f` |
| `Archipielago-4.pck` | `8d5eea562dd13ce2d2d39b714223d3f6e5b4d86d1bf9d1d267f4e641795e227a` |
| `Archipielago-5.pck` | `bad0c50fecbd7abea32e758d1d55df32f6f5b5ff417f71cd928deca0080ed1a0` |
| `Archipielago-6.pck` | `a6bd14718ddf280fc1c5c13dbc4e6497babd6e483faaac4a509ce10228009f4d` |

El `.exe` es el oficial de Godot 4.8 para juegos exportados, sin cambios.

## Cómo abrirlo

Si ya tenías una versión anterior, extraé esta en una carpeta nueva y borrá la otra. Para jugar en un servidor, todos tienen que usar la misma versión.

1. Bajá el zip y elegí **Extraer todo**. No lo abras desde adentro del zip.
2. Entrá en la carpeta `Archipielago` y abrí `Archipielago.exe`. Dejá los siete archivos grandes juntos: el juego los necesita. Como no está firmado, SmartScreen puede avisar que no conoce al autor. Eso es distinto de una alerta de virus: si confiás en quien te lo pasó, elegí **Más información** y **Ejecutar de todas formas**.
3. Para jugar solo o de a dos en la misma PC no hace falta nada más. Para entrar a un servidor, escribí la dirección que te pasen.

PC recomendada: Windows 10 u 11 de 64 bits, 8 GB de RAM y una placa como la RX 580 o mejor.

## Controles

| Acción | Teclado | Joystick |
|---|---|---|
| Moverse y mirar | WASD y mouse | Palancas |
| Correr (gasta estamina) | Mayús | R2 |
| Saltar | Espacio | A |
| Deslizarse, o esquivar con un arma en la mano | Ctrl | B |
| Agacharse | C | Apretar la palanca derecha |
| Interactuar, juntar, abrir puertas y cofres, subir o bajar de un vehículo | E | X |
| Golpear, talar, picar | Clic izquierdo | R1 |
| Escanear una criatura (mantener) | Clic derecho | L1 |
| Mochila y fabricar | I | Select |
| Barra: herramientas, armas, comida y vendas | 1 a 9, o la rueda | Cruceta derecha mantenida y palanca derecha |
| Guía de objetos y recetas | H | Select, y R1 hasta la guía |
| Mapa | M | Cruceta izquierda |
| Reparar un vehículo | R | Y |
| Construir | B | Cruceta arriba |
| Saludar (mantener, mirando a alguien: duelo) | G | Cruceta abajo |
| Tribu | N | Select, y R1 hasta la tribu |
| Menú | Esc | Start |

Los créditos y licencias están en la carpeta `Archipielago`.
