# 🚜 "Granja Wollok"

## 📋 Contexto
La cooperativa **"La Granja Wollok"** es un espacio para compartir un día en la naturaleza con los animales libres y felices. Los visitantes llegan a la granja y, acompañados por los cuidadores, pueden realizar distintas actividades con los animales.

Cada animal tiene su propia personalidad y forma de disfrutar el día, pero también su límite: cuando se estresan, ya no pueden seguir realizando actividades hasta que logren relajarse a su manera.

---

## 🐾 Los Animales de la Granja

Todos los animales de la granja tienen un papel fundamental en el éxito del día de campo y ofrecen diferentes actividades para los visitantes. Cada animal sabe **realizar su actividad**, sabe cuándo **está estresado** y tiene su propia forma de **desestresarse**.

> ⚠️ Mientras un animal está estresado, **no puede realizar más actividades** hasta que se desestrese.

### 🐮 Vaca Lola
A Lola le encanta que la ordeñen, esa es la actividad que disfruta con los visitantes. Pero después de varias ordeñadas seguidas se estresa y necesita ir a **pastizar** un rato al campo para recobrar energías.

- **Está estresada:** cuando fue ordeñada más de 3 veces seguidas.
- **Se desestresa:** cuando un cuidador la lleva a **pastizar**


---

### 🐔 Gallo Bartolito
Bartolito ama comer y una linda actividad es darle de comer. Cada vez que es alimentado se le sube el nivel de **inflamación**, que depende del alimento que tenga asignado ese día:

    - Maíz: produce 10 de inflamación.
    - Trigo: produce 12 de inflamación con **clima templado**, pero solo 8 con **clima frío**.
    - Espinaca: no produce inflamación.


- **Está estresado:** cuando su nivel de inflamación es mayor a 9.
- **Se desestresa:** cuando **bebe agua**. Por cada unidad de agua que toma, baja 1 punto de inflamación.


---

### 🐴 Caballo Percherón
A Percherón le encantan las caminatas con los visitantes, pero cada vez que vuelve queda cansado. Necesita **dormir una siesta** para recuperarse antes de poder hacer otra caminata.

- **Está estresado:** cuando está cansado.
- **Se desestresa:** cuando **duerme una siesta**.

---

## 👥 Los Cuidadores

### Actividades con Visitantes
Los cuidadores son quienes acompañan a los visitantes y coordinan las actividades con los animales. El cuidador solo puede realizar una actividad con un animal determinado a la vez. Cuando esto sucede el animal **realiza su actividad** y el cuidador **acumula experiencia**. Todos los cuidadores comienzan sin experiencia.



### 👩‍🌾 Ana
Ana tiene una **lista de animales favoritos** (al principio: Bartolito y Lola).

- **Al realizar una actividad** con un animal, acumula **+4** de experiencia si el animal es uno de sus favoritos, **+2** si no lo es.
- **Agregar un favorito:** Ana solo agrega un animal a su lista de favoritos si no lo tiene ya **y** el animal **no está estresado**.
- **Es cuidadora experimentada** cuando tiene más de 4 puntos de experiencia **y** además tiene más de un animal favorito.


### 🧑‍🌾 Beto
Beto tiene **un único animal favorito** a la vez (al principio: Lola) y como es muy organizado lleva la cuenta de cuántas actividades va realizando.

- **Al realizar una actividad** con un animal acumula **+3 de experiencia** solo si el animal **no quedó estresado** luego de la actividad.
- **Cambiar de favorito:** puede reemplazar a su animal favorito por otro en cualquier momento.
- **Es experimentado** cuando tiene más de 4 puntos de experiencia **y** realizó más de 3 actividades.


### Cuidar Animales
Además, los cuidadores se encargan de **cuidar a sus animales Favoritos** cuando lo necesitan: el cuidado consiste en ayudar al animal a desestresarse, y cada animal recibe ese cuidado a su propia manera :
- **Lola:** va a pastizar, sin importar quién la cuide.
- **Bartolito:** bebe agua, pero la cantidad depende de la experiencia del cuidador:
  - Si el cuidador **es experimentado**, bebe **toda el agua necesaria** para dejar su inflamación en 0 (es decir, tanta agua como inflamación tenga).
  - Si el cuidador **no es experimentado**, bebe solamente **la mitad** del agua que necesitaría. Ejemplo: si tiene inflamacion 24, recibe 12 de agua.
- **Percherón:** solo logra dormir la siesta si el cuidador **es experimentado**. Si el cuidador no es experimentado, Percherón **no logra descansar** y sigue estresado.

---

## 🏢 La Granja

La granja gestiona la jornada. Cuenta con un registro de todos sus **animales** y de sus **cuidadores** actuales.

### Actividades que resuelve la granja:
(Indicar con comentarios el método que resuelve cada ítem solicitado)

1.  **Día de Granja:** Un cuidador determinado realiza la actividad con **todos los animales** de la granja.
2.  **Cuidar a Todos:** Cada cuidador de la granja cuida a sus animales favoritos.
3. **Animales Estresados:** Obtener la lista de animales que actualmente están estresados.
4. **Granja Colapsada:** Saber si la granja está colapsada, es decir, si hay **más del doble** de animales que de cuidadores.
5. **Cantidad de Experimentados:** Cuántos cuidadores de la granja son experimentados.
6. **Lista de Experiencias:** Un listado con la experiencia actual de cada cuidador.
7. **Puntaje de la Granja:** El puntaje total de la granja es la suma de las experiencias de todos sus cuidadores.
8. **Granja Feliz:** Saber si la granja está feliz, lo cual ocurre cuando **ninguno** de los animales está estresado.
9. **Cuidador con Experiencia Determinada:** Encontrar al cuidador que tenga exactamente una cantidad de experiencia dada (se asume que existe).

---

## ✅ Tests Mínimos

### 🐮 Test 1 — Lola se estresa por ser ordeñada de más
Lola realiza la actividad 4 veces seguidas → **está estresada**.



### 🐔 Test 2 — Bartolito con trigo y clima frío
Bartolito tiene asignado el trigo, hay clima frío, realiza la actividad una vez → su inflamación es **8** y **no está estresado**.


### 👩‍🌾 Test 3 — Ana acumula experiencia con un favorito
Ana realiza una actividad con Lola (su favorita) → su experiencia ahora es **4**.


### 🧑‍🌾 Test 4 — Beto no acumula experiencia con un animal estresado
Lola se estresa es ordeñada 4 veces por Ana. Beto luego realiza una actividad con Lola (que está estresada) → su experiencia sigue siendo **0**, pero su contador de actividades subió.


### 🐴 Test 5 — Cuidado de Percherón depende de la experiencia del cuidador
Percherón realiza una caminata y queda cansado. Un cuidador **no experimentado** intenta cuidarlo → Percherón **sigue estresado**.


### 🏢 Test 6 — Granja feliz luego del cuidado
Tras un día de granja en el que los animales quedaron estresados, los cuidadores (ya experimentados) cuidan a todos sus favoritos → la granja vuelve a estar **feliz**.
