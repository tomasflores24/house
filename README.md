# Casa propia — Terreno 8.66 × 35m

Diseño de mi casa en Argentina (hemisferio sur). Plano en HTML/SVG: `plano_final.html` (Planta Baja con puertas/ventanas + Planta Alta). Se abre directo en el navegador y se comparte por WhatsApp.

## El terreno

- **8.66m de ancho × 35m de largo.** La calle está al sur(este); el fondo apunta al **noroeste, casi norte**.
- **Medianera oeste (izquierda): ya construida** por el dueño anterior, con **columnas levantadas cada 4m**. El encadenado nuevo quedó con módulos de 4.20 libres (ejes cada 4.40).
- **Lado este (derecha): pasillo de servicio de 1.15m** (medido: varía 1.10–1.20). Ahí NO se construye pared propia — se usa la pared del vecino solo como límite del pasillo.
- **Medidas de obra (encadenado hecho, luz libre entre caras del encadenado):** franja oeste 3.55, franja este 3.55, módulos de 4.20 (ejes de columnas a 4.00 / 8.40 / 12.80 / 17.20m), garage 4.90 × 8.30. La casa termina en 17.30m. Lo medido suma ~8.85 hasta la pared del vecino contra 8.66 de escritura (las medianeras se miden a eje).
- **Encadenado inferior (hecho): 12 × 35 cm, hierro del 8.** Paredes de **ladrillo de 12** encima (decidido), ~15 cm con revoque. Columnas nuevas **15 × 30 o 15 × 35** (hierro del 10, zapatas y vigas del 10); las de la medianera oeste ya estaban y no se sabe su hierro. Las luces libres del plano son entre caras del encadenado.
- **⚠ El plano todavía dibuja paredes y columnas de 20 cm.** Con paredes de 15 las medidas no cierran (faltan ~10 cm para los 8.85): **volver a medir** ancho total, encadenado, columnas y cada luz libre, y recién ahí redibujar todo.

## Por qué está así cada ambiente

- **Ambientes al fondo (noroeste):** no me gustan los vecinos ni la calle de adelante, así que las áreas sociales y los ventanales miran al patio trasero.
- **Garage de 8.30m de largo al frente este** (de ancho llega hasta el pasillo): espacio obligado para el auto.
- **Living separado del comedor por una pared** (respaldo térmico: se calefacciona solo) con paso de 1.00m al sur; **comedor–cocina integrados** con península de 2.00 y paso de 1.00. **Única salida al patio: ventanal corredizo de ~2.00m centrado en el comedor**; el living tiene ventana de ~1.80. Sillón contra la medianera oeste y TV en la pared del comedor, a ~2.55m.
- **Baño PB alejado del área social**, con ventana al sur (da al patio delantero).
- **Entrada peatonal: por el garage → puerta este del pasillo (metro 7.19–8.15).** Pasillo único de 1.10m (4.10–12.70m): se eligió 1.10 en vez de 1.20 para darle 2.35 al baño y a la escalera. Decisión propia, no falta ninguna puerta al frente.
- **Planta Alta: los 2 dormitorios separados por la escalera y el baño**, para que no se escuche de un cuarto al otro.
- **Dorm principal al este y vestidor al oeste:** la medianera oeste recibe el sol fuerte de la tarde, así que el vestidor hace de colchón térmico y el dormitorio (3.55 × 4.20) queda fácil de calefaccionar. Cama contra la pared este mirando a la TV en la pared oeste. La pared sur del dorm linda con el baño PA: las cañerías del baño NO deben ir embutidas en esa pared (ruido).
- **Obra (encadenado ya hecho):** sin columnas a los 6m ni la columna suelta del garage; el garage queda de 8.30m y el lavadero de 1.80m (8.50–10.30m). Se eliminó el Vestidor 2.

## Patio trasero (plano aparte: `patio.html`)

Del metro 17.30 al 35 (17.70m), **ancho completo** — acá el pasillo de servicio ya no existe. Se dibuja en `partes-patio/` y se ve con Live Server en `patio.html`.

- **Alero duro de 0.70m, no galería maciza.** Con el techo a 2.70m, el sol de invierno entra ≈ `4.32 − profundidad del alero` metros. Con 0.70m ya se tapa todo el sol vertical del verano (79° al mediodía) y entran 3.6m de sol en invierno (32°); una galería de 3.50m dejaría entrar solo 0.8m. Delante va **pérgola de listones con parra o glicina (hoja caduca)**: el único techo que se apaga en invierno.
- **Parrilla contra la medianera este** (17.50–20.50m), con techo duro propio. Va al este porque detrás no hay ningún ventanal — el del comedor termina en el metro 6.9 de ancho — y queda a pasos de la cocina y el comedor. La medianera oeste queda libre para el árbol.
- **Árbol de hoja caduca contra la medianera oeste**, metro 21.5. Es el único elemento que frena el sol de tarde del noroeste: viene a 15–30° de altura y pasa por debajo de cualquier alero horizontal. Sugerido: crespón (Lagerstroemia) o ciruelo de jardín; evitar jacarandá o liquidámbar por porte y raíz.
- **Pileta prefabricada 6.00 × 3.00m** (23–29m), corrida al este con 1.10m de vereda perimetral: la medianera oeste sombrea su franja justo de 15 a 19hs, que es el horario de pileta. Solárium de 4.00m al oeste, en la sombra del árbol.
- **Césped libre de 52m²** al fondo (29–35m), sin obstáculos.
- **Baño chico como etapa 2** (20.50–22.30m, solo inodoro + lavamanos), pegado a la parrilla para compartir pared y cañería.

## Temas pendientes

- ~~Sol noroeste de tarde~~ → resuelto: alero de 0.70m + pérgola de hoja caduca + árbol caduco al oeste. Definir antes de la losa.
- **Baño del patio:** el costo real es el desagüe cloacal (~20m de caño hasta el frente, 1–2% de pendiente). Dejarlo previsto en la misma zanja que la cañería de la pileta aunque el baño se haga después.
- **Latitud asumida ~34.5°S** para los cálculos de asoleamiento. Si la obra está en otra provincia, recalcular.
- ~~Anchos a confirmar en obra~~ → medidos con el encadenado hecho (ver arriba) y redibujado todo.
- Capas del plano (`dev.html`): Muebles · **Desagües** (cloaca) · **Cañerías (agua)** · **Electricidad** (PB hecha, PA pendiente). `etapa1.html` tiene casillas para Desagües, Cañerías y Electricidad.

## Obra por etapas — compras pendientes (etapa 1)

Etapa 1: columnas + encadenado en baño, guardarropa, escalera y living; muros solo en baño, guardarropa, pasillo y escalera; techo de chapa provisorio. Living: solo estructura.

**Antes de llenar las columnas:**
- Pases en el encadenado superior: **caño PVC rígido** (no corrugado: se aplasta), puntas tapadas, atado a los hierros, vertical, en el medio del ancho, entre hierros y a ≥40 cm de las columnas, con OK del calculista. Solo chicos: **2 × Ø40 para cables a PA** (viga sobre el dormitorio, línea 8.40). Nada de Ø110 en la viga de 20.
- **Sin caños de ventilación al techo:** válvula de aireación en cada baño (PB dentro del vanitory, PA arriba del pleno). Los gases de la séptica salen por el caño Ø63 del pozo, que sube escondido junto a la medianera oeste hasta ~2.50–3 m con sombrerete y filtro de carbón.
- **Hierros de espera** en todas las columnas para la PA. La **columna central de 8.40** lleva además la base del tanque en la etapa 3: preguntar al calculista qué espera dejar (tanque 600 L, ~650 kg lleno).
- **Pases eléctricos en el encadenado superior** (caño rígido Ø25, mismas reglas que los Ø40; dibujados como P1–P9 en la capa Electricidad): P1 línea 4.00 a 0.85 de la medianera (extractor baño + aplique del frente) · P2 línea 17.20 a 0.65 (aire living) · P3 línea 12.80 a 2.30 (2×Ø25: llave living / heladera etapa 1) · P4 línea 8.40 a 2.05–2.30 (los 2×Ø40 a PA) · muro central: P5 6.40 m (garage) · P6 9.00 m (2×Ø25: llave pasillo + bomba) · P7 10.70 m (toma pasillo) · P8 12.20 m (llave cocina) · P9 14.80 m (llave comedor).
- Definir escalera (hormigón o metálica) → esperas o placas de anclaje.

**Antes de levantar paredes:**
- Comprar las aberturas ANTES de hacer los huecos (se miden los marcos y el hueco se hace +2–3 cm). Marco de chapa: baño (tabique 10). La puerta principal y la del fondo traen su marco (pared de 20). El guardarropa no lleva puerta.
- Vanos de etapas futuras en las paredes de la etapa 1, con dintel y tapados con ladrillo hueco en mezcla pobre (cal y arena): paso al lavadero ~9.30–10.30 (con la ventana provisoria), paso a la cocina, paso al living (este con puerta provisoria: es la salida al fondo).
- Ventana baño PB (ventiluz proyectante, ver abajo) o al menos su medida exacta de marco.
- Caño Ø110 para el pase del extractor (pared sur, sobre la ducha).
- Dinteles para cada abertura.
- Hidrófugo para la capa aisladora sobre el encadenado.
- Cloaca bajo piso (polipropileno con O-ring): Ø110 inodoro, Ø40/63 ducha-bidet-vanitory, pileta de patio, cámara, ramales tapados para cocina / lavadero / baño PA / baño patio.
- Agua (termofusión): llave de paso general + tapones para los ambientes futuros.
- Caño corrugado IGNÍFUGO (no el liviano) y cajas eléctricas (tablero en guardarropa).
- Film de polietileno 200 micrones bajo el contrapiso.

**Trámites a iniciar ya:** medidor de luz, conexión de agua y cloaca, gas (gasista matriculado).

**Decisiones de aberturas (etapa 1):**
- **Puerta principal:** de seguridad, chapa doble inyectada calibre 18, multianclaje, ciega, mirilla, marco para pared de 20 (Milemor Terranova / Pentaflex o equivalente), ~0.88 × 2.00 (hoja 0.80–0.88; los huecos se hacen recién con el marco medido, +2–3 cm), dentro del hueco previsto 0.96 × 2.05 en 7.19–8.15. Pintura horneada o antióxido + esmalte, canto inferior pintado, burlete (lado este, poco sol, le llega lluvia). Abre hacia adentro, bisagras a la izquierda al entrar. Alerito de chapa arriba, umbral con pendiente, piso interior 3–5 cm más alto. Queda al costado (no al frente): más privada y segura, detrás de la reja del frente.
- **Ventana baño PB:** Módena 1.00 × 0.60 **proyectante** (alternativa más barata: corrediza), esmerilada (1.00 × 0.50 también sirve, antepecho 1.55), antepecho 1.45 (arriba a 2.05 como las puertas), a 1.27–2.27 de la medianera oeste. Es la medida normal (~1/10 del piso de 6 m²); un aireador 40×28 no alcanza.
- **Guardarropa:** sin puerta (paso libre desde el hall).
- **Paso a la cocina (11.24–12.12):** dintel definitivo + ladrillo hueco en mezcla pobre (cal y arena).
- **Paso al lavadero (~9.30–10.30, vano 1.00):** dintel definitivo a 2.05 + **ventana provisoria** con reja (Módena **corrediza 1.00 × 1.00**, vidrio transparente, mosquitero, de 1.05 a 2.05; vano ~9.30–10.30; reja a medida **atornillada**, se reusa) + relleno de ladrillo abajo con **rejilla baja** (gas). Esa ventana después es la ventana de la cocina (pared este, antepecho 1.05).
- **Paso al living:** puerta 0.80 × 2.00 provisoria de chapa doble inyectada, media luz con vidrio y reja, buena cerradura, mano izquierda, abre hacia adentro, con alero; después se reusa como puerta este del lavadero (misma mano, pared de 20 cm; marco fijado con tornillos del lado de la pared definitiva para sacarlo sin romper).

**Cómo se vive en la etapa 1 (pareja, ~1 año — dibujado en `etapa1.html`):**
- Cocina-comedor en la escalera futura + pasillo (**sin el tabique escalera/pasillo** hasta hacer la escalera): cocina y pileta en mueble suelto 0.80 bajo la ventana, heladera y mesa larga en la pared norte, mesa chica con 2 sillas. Sin mesada fija, sin agua caliente en la cocina (pava).
- Dormitorio en el guardarropa (cama 1.40, cortina). Sin lavarropas hasta tener el lavadero.
- Living: solo columnas, encadenado y vigas, sin techo.

**Etapas:**
1. **Etapa 1:** baño, guardarropa, escalera (cocina provisoria), hall; techo de chapa. Living solo estructura.
2. **Etapa 2:** toda la PB terminada + **losa de PB**. Dejar ANTES de hormigonar: pases en la losa para la bajada del tanque, la bajada cloacal y la pileta de patio del baño PA, el inodoro PA y el agua al baño PA; hierros de espera. Caños del baño PA colgados bajo la losa ANTES de cerrar el cielorraso del lavadero.
3. **Etapa 3 (final):** PA con techo de chapa. Las columnas siguen desde las esperas; pilares de la base del tanque sobre la columna central; se conecta todo lo dejado en la etapa 2.

**Instalaciones decididas (pensadas para la casa final, nada se rehace) — dibujadas en las capas Desagües y Cañerías:**
- **Cloaca:** baño PB → **CI 1** → **CI 2** (camino peatonal, 2.75 del tejido / 4.30 de la medianera) → **cámara séptica plástica 1000 L** (centro 1.70 / 4.30, entra recto, sale al sur y dobla al pozo con 2 codos 45°) → **pozo** (excavación Ø1.50 × 4.5–5 m, ladrillo común a soga en panal, 1.50 superior cerrado, centro 1.30 del tejido / 2.20 de la medianera oeste; el caño entra 15–20 cm hacia adentro). CI de **mampostería** con tapas herméticas (CI 2 rellenable = baldosa del camino); la CI 2 sobre base de hormigón.
- **Caño troncal Ø110:** recto desde la desengrasadora de la cocina hasta la CI 2, un solo cruce bajo el encadenado de 8.40 (entre zapatas, ≥~0.50 m bajo piso terminado). Ramales **Y + codo 45°** (nunca T) bajo el piso del lavadero, al norte del encadenado, separados ≥0.40 m: pileta provisoria (etapa 1, después tapón) · pileta de patio del lavadero (pileta, lavarropas con desagüe propio Ø50 con sifón, piso, goteo del termotanque) · bajada del baño PA (2 codos 45° al pie + caño cámara). En la etapa 1 se hace el troncal entero con las Y tapadas. Sin CI 3.
- **Cocina final:** desengrasadora prefabricada **embutida en el piso bajo la bacha** (tapa hermética al ras, mueble sin fondo, sin sifón en la bacha) → punta del troncal. Lavavajillas a la desengrasadora. Hasta entonces: el aceite a una botella.
- **Baños:** inodoro Ø110 directo (PB a la CI 1, PA a la bajada). Ducha, bidet y vanitory → **pileta de patio sifonada entre el bidet y el inodoro** (rejilla de ducha sin sifón). PB: la PPA va con Ø63 a la CI 1 por su propia entrada. PA: caños chicos en el contrapiso (10–12 cm), Ø110 y Ø63 colgados bajo la losa con cielorraso de durlock en el lavadero; bajada en el rincón SE de la ducha PA (cajón impermeabilizado).
- **Nada de lluvia, garage ni aire acondicionado a la cloaca** (va a la vereda / cordón). Si llega la red cloacal, se cambia la salida de la CI 2.
- **Agua:** tanque **único de 600 L**. Etapa 1: **apoyado en el piso en el garage**, junto al encadenado de 8.40 (lado este, sin tapar el pasillo lateral, lejos del caño cloacal, a la sombra), con caño provisorio a la **bomba presurizadora y el colector**, colgados en la pared central (~9.10, su lugar final, con techito y enchufe). Etapa 2: sobre la losa de PB, en su lugar final, con base baja; sigue la bomba. Etapa 3: **en el techo, base propia ~1.5 m sobre la chapa en la esquina de la columna central de 8.40** (babetas donde los pilares atraviesan la chapa).
- **Colector** en la pared oeste del lavadero (9.10–9.40 m), una llave por ramal; **presurizadora con bypass** (3 llaves) para que el baño PA tenga presión. Medidor (a confirmar, frente lado este) → subida por el garage y el pasillo lateral, lejos de la cloaca → pared este por fuera (en cajón) → techo → tanque. Canillas de red adelante y al fondo (a definir), **nunca unidas a la casa**.
- **Termotanque eléctrico** (no necesita presión; un calefón a gas sí): etapa 1 en el baño PB (pared este, arriba del vanitory, base 1.60–1.80, circuito propio + disyuntor + tierra, válvula de seguridad al desagüe, llaves y uniones dobles); final en el lavadero sobre la mesada (se muda en la etapa 2: se abre la llave de la espera, se tapan la entrada y la salida viejas JUSTO en la T para no dejar tramos muertos con agua quieta, la válvula de seguridad pasa a la pileta de patio del lavadero y el circuito eléctrico se hace nuevo ahí; con 4 personas conviene 150 L) → agua caliente a lavadero, cocina, baño PA y **baño PB en Ø20 aislado (~11 m, 15–20 s)**.
- **Recorrido al baño PB (fría y caliente):** cruzan la pared central a ~9.10 por el ladrillo, bajan al piso del pasillo, pasan **bajo el encadenado de 8.40 a ~0.60 m de la columna** (en camisa), siguen bajo el hall y suben a la pared central hasta el baño. La caliente se deja como espera tapada en la etapa 1.
- **Reglas de cañerías:** nunca por columnas, zapatas (≥50 cm), vigas, encadenados ni acostadas en la losa; paredes por el ladrillo entre encadenado y viga; en paredes solo recto (foto antes del revoque); caliente arriba de la fría; Ø25 a cada ambiente, Ø20 el último tramo; codo 90° normal en agua (45° solo en desagües); prueba de presión y prueba con agua antes de tapar.

**Electricidad (decidido 2026-11-27, capa Electricidad):**
- **Alimentador:** pilar (esquina SO) → zanja a 0.30 de la medianera oeste, a 0.60–0.70 (lejos del pozo y de la CI 1) → por debajo del encadenado 4.00 entre la zapata oeste y la CI 1 → bajo el piso del baño (**se hace junto con la cloaca, antes del relleno del baño**) y del guardarropa → tablero. Caño rígido Ø50 (cable subterráneo 2×10 + tierra 10; con Ø50 se puede pasar a trifásico sin romper) + **otro caño Ø25 para fibra/datos**, cinta de peligro arriba. Sin cámaras ni uniones bajo el baño.
- **Tablero principal** de aplicar en el tabique este del guardarropa (al sur del placard, centro a 1.50) + router al lado. 36 módulos: general 2×40, 3 disyuntores 30 mA, ~12 circuitos: luces PB · tomas PB · cocina (mesada + campana) · exterior/garage/portón · lavarropas · secarropas · termotanque · lavavajillas/horno (reserva) · aire living · aire comedor (reserva) · heladera sola · bomba presurizadora sola · seccional PA (3×6 por la montante Ø40).
- **Especiales:** aire living 2.25 al oeste de la ventana norte (pase Ø63 por el ladrillo, no por el dintel; unidad exterior afuera, oeste; condensado al jardín) · termotanque etapa 1 en el baño (2.10, después tapa ciega o toallero eléctrico) y final en el lavadero (2.10) · lavarropas y secarropas 1.20 · bomba 1.30 · heladera 0.60 · lavavajillas 0.40 · campana 2.00 · extractor baño ≥2.30.
- **Etapa 1 en la zona escalera (cocina provisoria):** se embute solo lo que sirve en la casa final (llave del pie de escalera en P6, toma del pasillo en P7, toma bajo descanso en P3 → luz del nicho); lo provisorio (tomas de mesada, heladera) va de aplicar con cablecanal. Nada embutido en la medianera.
- Caño Ø25 bajo el piso del garage al motor del portón y al portero, **antes de llenar el piso**.

**Pendientes:**
- Puerta baño PB: placa económica **0.70 × 2.00** (0.80 solo si se piensa en accesibilidad), MDF hidrófugo o placa común, pintada en las 6 caras, marco de chapa para pared de 10, cerradura de baño, 1.5–2 cm despegada del piso.
- Cocina provisoria a garrafa: rejilla de ventilación baja + alta, obligatorias. Detector de monóxido. Nunca estufa a garrafa sin salida.
- Policarbonato en el techo de chapa para dar luz al hall.
- **Entrada de agua:** confirmar con la empresa dónde va el medidor (dibujado al frente, lado este).
- **Jabalina** de puesta a tierra. Enchufes: bomba (etapa 1, exterior), presurizadora, termotanque (circuito propio).
- **Antes de cavar la cloaca:** definir el nivel de piso terminado con manguera de nivel y, con la ficha de la séptica (altura de entrada), fijar profundidades. Margen recomendado: CI 2 y séptica ~10 cm más hondas.
- **Falta prever:** desagüe del **baño del patio y la parrilla** (largo: por el pasillo lateral hasta la CI 2, con una cámara intermedia; la pileta de la parrilla con interceptor de grasa) y el desagüe de la **pileta de natación** (al cordón, nunca al pozo).
- Hierros de espera para PA y franja este antes de llenar columnas.
