# Archipiélago: versión de prueba 0.5.11

### [Descargar para Windows](https://github.com/Smile0010/archipielago-descarga/archive/refs/heads/main.zip)

Son unos 358 MB. Es un solo zip, con el juego en la carpeta `Archipielago`. GitHub no siempre muestra cuánto falta para terminar.

Es una versión de prueba de un juego de supervivencia: una pradera, una costa hundida y un desierto de vidrio para recorrer, juntar materiales, fabricar, cocinar, domesticar criaturas y construir casas. Hay cofres, un kart y una balsa, máquinas para hacer caminos y pantalla dividida para dos. También tiene combate, un dungeon con su jefe, día y noche, criaturas nocturnas, tormentas, una guía de objetos y una pista para probar todos los vehículos, que se abre desde el menú.

**Lo nuevo en la 0.5.11:**

- **El mapa, repartido de nuevo:** las islas están mejor distribuidas en el mar, y hay una isla flotante para descubrir.
- **Pueblos** con gente, comercio y encargos.
- **Pesca y caza**, y una cocina con platos que dan efectos.
- **Mapas del tesoro, piratas en el mar y carreras** con récords.
- **Crías** de mascotas y dragones, y un dragón de fuego con aspecto nuevo.
- **Parkour:** saltar vallas, rodar al caer y encadenar cornisas, con animaciones nuevas.
- **La E, o la X del joystick, usa solo lo que estás mirando.** Entre dos cosas, elige la que tenés más de frente.
- **Menos trabones** al llegar por primera vez a los faros y al Bosque Hondo. A cambio, la primera entrada a la partida después de actualizar puede tardar un par de minutos. Pasa una sola vez.
- **Las marcas que pone la guía en el mapa** ahora se pueden borrar.

Tus partidas anteriores se abren igual: se convierten solas y queda una copia al lado. Una partida ya convertida no se abre con la 0.5.10.

**Para actualizar:** si tenés la 0.5.4 o una posterior, abrí el juego y tocá **Actualizar a la versión 0.5.11**, arriba a la derecha del menú. Baja unos 339 MB. Las versiones anteriores a la 0.5.4 no traen ese botón: bajá el zip. Todos los que juegan juntos, y el servidor, tienen que pasar a la misma versión.

**La primera vez que entrás a la isla** puede tardar varios segundos con el cartel "Entrando a la isla…". Es normal.

**De la 0.5.10:** el Bosque Hondo, una dimensión con plantas que se prenden cerca de la gente, criaturas propias y la Madre Raíz. Se entra desde el Faro de Marea, después de vencer a la Campanera Ahogada.

**De la 0.5.9:** animaciones nuevas para enemigos y mascotas, el mapa con neblina que se descubre al recorrerlo o al encender los faros, jefes con más de una forma de pelear y el Faro de Marea más fluido en calidad baja.

**De la 0.5.8:** el Faro de Marea con la Campanera Ahogada, máquinas para los materiales básicos, paredes de piedra y cobre, compartir tu partida desde el menú, metralleta y rifle de francotirador, cornisas, caídas y la barra de vida nueva de las criaturas.

**De la 0.5.7:** buceo y ciudad hundida (Ctrl baja y Espacio sube, con 25 segundos de aire), criaturas de la Costa, el Desierto de vidrio con el Faro de Vidrio y la Reina Espejo, camioneta, lancha y avioneta, un índice que junta lo de todos los cofres y viajes entre faros encendidos.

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
| `Archipielago.pck` | `f5e2ef9574c4faf870247f292f1b523462add6010268d8c5188c0fb681125344` |
| `Archipielago-2.pck` | `16da193452b156ed2b33ebd400e1ecad9fbe572141c37f417b9fe97409885352` |
| `Archipielago-3.pck` | `049d67f37def2ee71994c3362e3470f694c0b1c1e36b55eb0838f8d7b0d60164` |
| `Archipielago-4.pck` | `40c471b1f1aff42ba3a421e1d580be0f92b4d8795741ea933d81c26f1dd9e4ce` |
| `Archipielago-5.pck` | `fc753ba70126da5f0d86ea4243f7763af8f2098801c10259a5b1a0f5a38ec221` |
| `Archipielago-6.pck` | `9ec572e73b6be321b30098eb3db2b44c9bf5c4a513a09066da76bb8839a6d108` |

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
