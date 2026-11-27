# CLAUDE.md

This file provides guidance to Claude Code (claude.ai/code) when working with code in this repository.

## Proyecto

Diseño arquitectónico de una casa particular en un terreno de **8.66m × 35m**. Los planos son archivos HTML estáticos con SVG inline — se abren directo en el navegador, sin servidor ni build. **Leer `README.md` para el contexto del terreno y el porqué de cada decisión de diseño.**

## Archivos y flujo de trabajo

- `partes/` — **acá se edita.** Un fragmento HTML por ambiente/sección, con prefijo numérico que define el orden de armado (`17-pb-bano.html`, `33-pa-dorm-principal.html`, etc.)
- `plano_final.html` / `plano_final.pdf` — se generan con `./armar.sh` o el botón "PDF para el celu" de dev.html (PB + PA, una planta por hoja A4, sin leyenda ni patio). No editarlos a mano.
- `dev.html` — vista en vivo para desarrollo: lee `partes/` directo, checkboxes por ambiente, auto-refresh 1s. Requiere Live Server (http), no funciona con file://. No editarlo salvo que se agreguen/renombren partes (tiene la lista hardcodeada)
- `README.md` — contexto del terreno, preferencias del dueño y temas pendientes
- `.claude/skills/dibujar-plano/` — convenciones de dibujo (escala, colores, tamaños estándar)

**Flujo:** editar solo el fragmento del ambiente pedido (ej. "baño PB" → `partes/17-pb-bano.html`) → listo (el dueño ve el resultado en Live Server). No hace falta leer el plano completo.

## Sistema de coordenadas SVG — MEDIDAS DE OBRA (encadenado ya hecho)

**Escala:** `1m = 34px` · `y = 700 - metros*34` · `x = 60 + metros*34`

Medidas tomadas en obra, **luz libre entre caras del encadenado/columnas** (redondeadas): franja oeste **3.55**, franja este **3.55**, pasillo lateral **1.15** (varía 1.10–1.20), cada módulo **4.20** libre → ejes de columnas cada **4.40m**. Columnas/encadenado 20cm = 6.8px. Escritura dice 8.66 de ancho; lo medido suma 8.85 hasta la pared del vecino (las medianeras se miden a eje).

**Eje Y (profundidad desde calle):**
| Línea | Metro (eje) | Y eje | Muro (±3.4) |
|-------|-------------|-------|-------------|
| calle | 0 | 700 | — |
| L1 | 4.00 | 564 | 560.6–567.4 |
| L2 | 8.40 | 414.4 | 411.0–417.8 |
| L3 | 12.80 | 264.8 | 261.4–268.2 |
| L4 (fondo casa) | 17.20 | 115.2 | 111.8–118.6 |

Interiores: módulo sur 417.8–560.6 · módulo medio 268.2–411.0 · módulo norte 118.6–261.4 (142.8px = 4.20 c/u).

**Eje X (ancho):**
- `x=60–66.8` — medianera oeste existente (columnas oeste metidas en ella)
- `x=66.8–187.5` — franja oeste 3.55 (baño o escalera 2.35 `66.8–146.7` + tabique 10cm `146.7–150.1` + pasillo 1.10 `150.1–187.5`)
- `x=187.5–194.3` — muro/columna central
- `x=194.3–315` — franja este 3.55
- `x=315–321.8` — pared/columna este
- `x=321.8–360.9` — pasillo lateral 1.15 (del metro 8.30 al 17.30; adelante está el garage)
- `x=360.9` — pared del vecino. Regla lateral izquierda: ticks x=31–45, textos x=29

El norte está arriba (fondo del terreno = patio trasero, desde 17.30m).

## Layout de habitaciones (medidas libres)

### Planta Baja (PB)
| Zona | Posición (desde calle) | Dimensiones |
|------|------------------------|-------------|
| Patio trasero | 17.30m–35m | 8.66 × 17.70m |
| Living | 12.90–17.10m, oeste | 3.55 × 4.20m |
| Comedor | 13.60–17.10m, este | 3.55 × 3.50m |
| Cocina | 10.40–13.60m, este | 3.55 × 3.20m (cruza la línea 12.80: encadenado bajo piso, sin pared) |
| Lavadero | 8.50–10.30m, este | 3.55 × 1.80m (equipos y termotanque en la pared sur, paso libre desde el pasillo y puerta al pasillo lateral, ambos en la parte norte 9.40–10.22) (tabique 10cm con la cocina) |
| Escalera U | 8.50–12.70m, oeste | 2.35 × 4.20m (brazos 1.13, 8 huellas de 0.28 c/u) |
| Baño PB | 4.10–5.80m, oeste | 3.55 × 1.70m (ancho completo; ventana sur corrediza aluminio Módena 1.00 × 0.60, antepecho 1.60, a 1.27–2.27 de la medianera oeste) |
| Guardarropa / depósito | 5.90–8.30m, oeste | 2.35 × 2.40m (paso sin puerta desde el hall; tablero/router) |
| Pasillo (único) + hall | 5.90–12.70m, centro | 1.10m (entrada desde garage a los 7.19–8.15m, puerta de seguridad 0.96; el hall da al baño y al guardarropa) |
| Garage | 0–8.30m, este | 4.90 × 8.30m (hasta la pared del vecino) |
| Patio delantero | 0–3.90m, oeste | libre |

### Planta Alta (PA)
| Zona | Posición (desde calle) | Dimensiones |
|------|------------------------|-------------|
| Oficina | 12.90–17.10m, oeste | 3.55 × 4.20m (multiuso: oficina + sofá cama; a futuro dorm 3; pared con dorm ppal de ladrillo macizo) |
| Dorm. Principal | 12.90–17.10m, este | 3.55 × 4.20m (cama 1.60×2.00 en pared este, TV en pared oeste) |
| Escalera U | 8.50–12.70m, oeste | 2.35 × 4.20m |
| Pasillo PA | 8.50–12.70m, centro | 1.10m |
| Vestidor | 10.40–12.70m, este | 3.55 × 2.30m (placard en U; antesala: al dorm ppal se entra por acá) |
| Baño PA | 8.50–10.30m, este | 3.55 × 1.80m (justo encima del lavadero, una sola puerta al pasillo) |
| Dorm. 2 | 4.10–8.30m, oeste | 3.55 × 4.20m |
| Sin losa | 0–4m + garage (hasta 8.30m) | — |

## Sistema de columnas

- Todas iguales: **20×20cm (6.8px), color naranja `#ff7800`**, centradas en el muro. Archivos `21-pb-columnas.html` y `39-pa-columnas.html`.
- Líneas X: oeste `x=60`, central `x=187.5`, este `x=315` (rect de 6.8). Líneas Y (ejes): 4.00 / 8.40 / 12.80 / 17.20m. En la pared este no hay columna a los 4m (garage).

## Puertas y aberturas

- **Azul** (`#1565c0`) — ventanas con símbolo fino: hueco en el muro + 2 caras del marco (0.5px) + vidrio al medio (1px). Living norte (ventana ~1.80m centrada), cocina este, baño PB sur, dorm principal norte, baño PA este
- **Salida al patio: única, desde el comedor** — ventanal corredizo 2 hojas ~2.00m, centrado en el comedor (x=220.6–288.6), hojas rojas desfasadas
- **Rojo** (`#c62828`) — puertas con símbolo arquitectónico: hueco color fondo (#f5f5f5, del ancho del muro) + hoja fina (1.2px) + arco de giro (0.6px). Vano 28px ≈ 0.82m
- Living↔comedor: PARED (respaldo del sofá) con paso de 1.00m en la punta sur (13.60–14.60m)
- Pasos sin puerta (living↔comedor 1.00, comedor↔cocina, pasillo↔cocina, pasillo↔lavadero 9.40–10.22, hall↔guardarropa, pasillo→living, vestidor↔dorm ppal): se tapa el muro con el color de cada ambiente + línea de puntitos gris (#888, dasharray 1.5 2)
- PA: Dorm Principal con ventana norte y paso ABIERTO al vestidor (pared sur); no comparte pared con ningún dormitorio. Oficina, vestidor y Dorm 2 con puerta desde el pasillo PA. Baño PA con puerta desde el pasillo (parte norte, 9.40–10.22, lejos de la del Dorm 2); todo sobre la pared sur (vanitory 1.00 en la esquina SO, bidet, inodoro) + ducha al este; ducto de ropa en la esquina SO dentro del vanitory (con tapa), baja al canasto 50×50 en la esquina SO del lavadero

## Convenciones SVG

Al agregar o modificar elementos, respetar:
1. Los comentarios `<!-- NOMBRE AMBIENTE -->` antes de cada bloque
2. Las clases `.LA` (label ambiente, bold 13px) y `.LM` (label medidas, 11px) para etiquetas
3. Muros sobre encadenado: `fill="#333"` o `fill="#555"`, grosor 6.8px (20cm)
4. Tabiques interiores: 3.4px (10cm), `fill="#444"`/`#333`
5. El `viewBox="0 0 400 720"` es fijo — no cambiar sin recalcular todas las coordenadas
