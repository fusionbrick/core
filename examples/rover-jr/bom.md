# rover-jr — lista de peças

Carrinho mínimo de bancada para testar frente, ré e vídeo com um TT de eixo duplo e uma ESP32-CAM

| Qtd | Peça | Configuração | Usada em |
| --- | --- | --- | --- |
| 1 | `brick-17x3x1-de308a.stl` | brick.scad cells_x=17, cells_y=3, cells_z=1, axis_x=solid, axis_y=solid, axis_z=bored, face_xn=plain, face_xp=plain, face_yn=plain, face_yp=plain, face_zn=recess, face_zp=recess | espinha |
| 1 | `brick-10x7-t4-8e16a6.stl` | brick.scad cells_x=10, cells_y=7, cells_z=1, axis_x=solid, axis_y=solid, axis_z=bored, round_axis=z, corner_r=4.0, face_xn=plain, face_xp=plain, face_yn=plain, face_yp=plain, face_zn=recess, face_zp=recess, thickness=4.0 | deck |
| 1 | `brick-7x3x1-0d9686.stl` | brick.scad cells_x=7, cells_y=3, cells_z=1, axis_x=bored, axis_y=solid, axis_z=bored, face_xn=recess, face_xp=recess, face_yn=plain, face_yp=plain, face_zn=recess, face_zp=pin | travessa |
| 1 | `brick-5x1x1-bff41e.stl` | brick.scad cells_x=5, cells_y=1, cells_z=1, axis_x=solid, axis_y=bored, axis_z=bored, face_xn=plain, face_xp=plain, face_yn=pin, face_yp=recess, face_zn=recess, face_zp=recess | costas_camera |
| 2 | `wheel-d8-w2-street-s5.stl` | wheel.scad wheel_cells=8, width_cells=2, tread=street, spokes=5 | dianteira_d, dianteira_e |
| 5 | `dowel.stl` | pin.scad ends=2 | — |
| 2 | `axle-w2.stl` | axle.scad width_cells=2 | — |

Total: 13 peças impressas.

## Componentes — não imprimir

Volumes reservados para componentes reais; entram na checagem de colisão.

| Componente | Medidas (mm) |
| --- | --- |
| Motor TT amarelo de eixo duplo | 70 × 22 × 18 |
| Roda TT traseira direita, nominal Ø65 × 26 | 65 × 65 × 26 |
| Roda TT traseira esquerda, nominal Ø65 × 26 | 65 × 65 × 26 |
| Trecho aparente do eixo direito do TT | 5 × 5 × 5 |
| Trecho aparente do eixo esquerdo do TT | 5 × 5 × 5 |
| Cinta dianteira do motor | 1.5 × 1.5 × 1.5 |
| Cinta traseira do motor | 1.5 × 1.5 × 1.5 |
| ESP32 DevKitC de 38 pinos | 52 × 28 × 13 |
| Ponte H L9110S | 29 × 22 × 13 |
| ESP32-CAM na horizontal | 8 × 40 × 27 |
| Lente da ESP32-CAM | 8 × 8 × 4 |
| Par de fios do TT à ponte | 2 × 2 × 2 |
| Sinais e GND comum ESP32–ponte | 1.6 × 1.6 × 1.6 |
