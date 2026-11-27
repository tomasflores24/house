---
name: dibujar-plano
description: Convenciones para dibujar o modificar elementos en los planos SVG de la casa (habitaciones, puertas, ventanas, muebles, cañerías, electricidad). Usar SIEMPRE antes de editar plano_final.html o cualquier plano nuevo.
---

# Dibujar en los planos de la casa

## Regla de oro
**Escala: 1m = 34px.** Nunca dibujar "a ojo" — siempre convertir metros a píxeles con esta tabla y verificar contra las coordenadas existentes.

## Sistema de coordenadas (viewBox 0 0 400 720)

Eje Y (profundidad, desde la calle hacia el fondo):
- fórmula: `y = 700 - metros*34`
- Ejes de columnas (medidos en obra, cada 4.40m): 4.00m=564 · 8.40m=414.4 · 12.80m=264.8 · 17.20m=115.2. Muros de ±3.4px. Fondo de la casa 17.30m = 111.8
- Interiores de cada módulo (4.20 libre): sur 417.8–560.6 · medio 268.2–411.0 · norte 118.6–261.4

Eje X (ancho, de oeste a este):
- x=60–66.8 medianera oeste (existente, con las columnas metidas)
- x=66.8–187.5 franja oeste 3.55 (baño/escalera 66.8–146.7 · tabique 146.7–150.1 · pasillo 1.10 150.1–187.5)
- x=187.5–194.3 muro central · x=194.3–315 franja este 3.55 · x=315–321.8 pared este
- x=321.8–360.9 pasillo lateral 1.15 · x=360.9 pared del vecino
- fórmula: `x = 60 + metros*34`

Norte = arriba (fondo del terreno). Terreno: 8.66 × 35m.

## Colores reservados (no reutilizar para otra cosa)

| Color | Uso |
|-------|-----|
| `#1565c0` azul | Ventanas/ventanales (línea width 5) |
| `#c62828` rojo | Puertas y aberturas (línea width 5) |
| `#3b8a3b` verde | Columnas medianera oeste |
| `#D43A3A` rojo col. | Columnas pared este |
| `#ff7800` naranja | Columnas centrales |
| `#333`/`#555` | Muros (rect, 3–8px grosor) |

## Colores para capas futuras (usar estos cuando se pidan)

| Capa | Color sugerido |
|------|----------------|
| Muebles (cama, mesa, sofá) | `#8d6e63` marrón, fill con opacity 0.5, contorno sólido |
| Cañerías agua fría | `#0288d1` celeste, línea dasharray "6 3" |
| Cañerías agua caliente | `#e53935` rojo, línea dasharray "6 3" |
| Desagües/cloacas | `#6d4c41` marrón oscuro, línea width 3 |
| Electricidad (cables/tomas) | `#fbc02d` amarillo, línea dasharray "2 3" |

Cada capa nueva va dentro de un `<g id="capa-nombre">` para poder manejarla entera.

## Dónde editar: carpeta `partes/`
`plano_final.html` es GENERADO — nunca editarlo a mano. Cada ambiente tiene su fragmento en `partes/` (prefijo numérico = orden de armado):
- PB: `12-pb-living` `13-pb-comedor` `14-pb-cocina` `15-pb-escalera-pasillo` `16-pb-lavadero` `17-pb-bano` `18-pb-recibidor` `19-pb-garage` `21-pb-columnas` `22-pb-puertas-ventanas` `23-pb-muebles`
- PA: `32-pa-vestidor1` `33-pa-dorm-principal` `34-pa-escalera-circulacion` `35-pa-bano` `36-pa-dorm2` `39-pa-columnas`
- Estructura: `00-head` `10/30-*-inicio-reglas` `11/31-*-muros` `90-leyenda`

Flujo: leer SOLO el fragmento pedido → editarlo (el dueño lo ve en Live Server). Para fragmentos nuevos, respetar el prefijo numérico según dónde deba dibujarse (las capas de arriba van con número mayor dentro de su SVG) y agregarlo también a la lista `PARTES` de `dev.html`.

## Convenciones de etiquetas
- `.LA` = nombre del ambiente (bold 13px)
- `.LM` = medidas (11px), siempre en formato `A.AA × B.BBm`
- Comentario `<!-- NOMBRE -->` antes de cada bloque de elemento

## Tamaños estándar
- Puerta interior: ~28px (0.82m)
- Ventanal: ~61px (1.80m)
- Columna: rect 6.8×6.8 naranja #ff7800 (20×20cm). Muro sobre encadenado 6.8px, tabique 3.4px
- Cama 2 plazas: 1.60×2.00m = 54×68px (1.40×1.90 = 48×65px) · Cama 1 plaza: 0.90×1.90m = 31×65px
- Mesa comedor 6p: 1.60×0.90m = 54×31px · Sofá 3c: 2.00×0.90m = 68×31px
- Cocina/mesada: 0.60m profundidad = 20px · Heladera: 0.70×0.70m = 24×24px

## Reglas al editar
1. NO cambiar el viewBox — todo se rompe
2. El único plano vigente es `plano_final.html` (PB + PA)
3. El resultado debe verse bien en celular: nada de hover, tooltips, ni interacciones de mouse
4. Un solo archivo HTML autocontenido siempre — CSS y JS inline, sin dependencias externas (se comparte por WhatsApp)
5. Leer `README.md` para el contexto del terreno y las preferencias del dueño
