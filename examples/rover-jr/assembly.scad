// ============================================================
// ASSEMBLY — rover-jr
// Carrinho mínimo de bancada para testar frente, ré e vídeo com um TT de eixo duplo e uma ESP32-CAM
// ============================================================
// GERADO por fusionbrick.assembly a partir de assembly.toml.
// Não edite: mude o assembly.toml e rode `make assemble`.
// Cada import é um STL de configuração ÚNICA em parts/.
// ============================================================

/* [Montagem] */
explode = 0; // [0:1:40]
show_pins = true;

module place(file, m, c, e) {
    translate(e * explode) multmatrix(m) color(c) import(file, convexity = 6);
}

place("parts/brick-17x3x1-de308a.stl", [[1, 0, 0, 0.0], [0, 1, 0, 0.0], [0, 0, 1, -8.0], [0, 0, 0, 1]], [0.93, 0.87, 0.74], [0.0, 0.0, 0.0]);  // espinha
place("parts/brick-10x7-t4-8e16a6.stl", [[1, 0, 0, 80.0], [0, 1, 0, -16.0], [0, 0, 1, 0.0], [0, 0, 0, 1]], [0.15, 0.34, 0.83], [0.0, 0.0, 0.0]);  // deck
place("parts/brick-7x3x1-0d9686.stl", [[0, 1, 0, 136.0], [1, 0, 0, -16.0], [0, 0, -1, 12.0], [0, 0, 0, 1]], [0.96, 0.68, 0.1], [0.7, 0.0, 0.0]);  // travessa
place("parts/brick-5x1x1-bff41e.stl", [[0, 0, 1, 136.0], [1, 0, 0, -8.0], [0, 1, 0, 12.0], [0, 0, 0, 1]], [0.15, 0.34, 0.83], [0.7, 0.0, 0.0]);  // costas_camera
place("parts/wheel-d8-w2-street-s5.stl", [[1, 0, 0, 148.0], [0, 0, -1, -16.0], [0, 1, 0, 8.0], [0, 0, 0, 1]], [0.14, 0.14, 0.17], [0.7, -2.2, 0.0]);  // dianteira_d
place("parts/wheel-d8-w2-street-s5.stl", [[1, 0, 0, 148.0], [0, 0, 1, 40.0], [0, -1, 0, 8.0], [0, 0, 0, 1]], [0.14, 0.14, 0.17], [0.7, 2.2, 0.0]);  // dianteira_e

show_components = true;
if (show_components) {
    translate([0.0, 0.0, 2.0] * explode) color([0.98, 0.72, 0.06, 0.45]) translate([8.0, 1.0, 0.0]) cube([70.0, 22.0, 18.0]);  // componente tt: Motor TT amarelo de eixo duplo
    translate([0.0, 0.0, 2.0] * explode) color([0.15, 0.15, 0.17, 0.45]) translate([20.0, -17.0, 8.5]) rotate([-90, 0, 0]) cylinder(d = 65, h = 26, center = true, $fn = 32);  // componente traseira_d: Roda TT traseira direita, nominal Ø65 × 26
    translate([0.0, 0.0, 2.0] * explode) color([0.15, 0.15, 0.17, 0.45]) translate([20.0, 41.0, 8.5]) rotate([-90, 0, 0]) cylinder(d = 65, h = 26, center = true, $fn = 32);  // componente traseira_e: Roda TT traseira esquerda, nominal Ø65 × 26
    translate([0.0, 0.0, 2.0] * explode) color([0.79, 0.77, 0.69, 0.45]) translate([20.0, -1.5, 8.5]) rotate([-90, 0, 0]) cylinder(d = 5, h = 5, center = true, $fn = 32);  // componente ponta_tt_d: Trecho aparente do eixo direito do TT
    translate([0.0, 0.0, 2.0] * explode) color([0.79, 0.77, 0.69, 0.45]) translate([20.0, 25.5, 8.5]) rotate([-90, 0, 0]) cylinder(d = 5, h = 5, center = true, $fn = 32);  // componente ponta_tt_e: Trecho aparente do eixo esquerdo do TT
    translate([0.0, 0.0, 2.0] * explode) color([0.16, 0.16, 0.18, 0.45]) { hull() { translate([60.0, -0.8, -8.8]) sphere(d = 1.5, $fn = 12); translate([60.0, -0.8, 18.8]) sphere(d = 1.5, $fn = 12); } hull() { translate([60.0, -0.8, 18.8]) sphere(d = 1.5, $fn = 12); translate([60.0, 24.8, 18.8]) sphere(d = 1.5, $fn = 12); } hull() { translate([60.0, 24.8, 18.8]) sphere(d = 1.5, $fn = 12); translate([60.0, 24.8, -8.8]) sphere(d = 1.5, $fn = 12); } hull() { translate([60.0, 24.8, -8.8]) sphere(d = 1.5, $fn = 12); translate([60.0, -0.8, -8.8]) sphere(d = 1.5, $fn = 12); } }  // componente cinta_tt_f: Cinta dianteira do motor
    translate([0.0, 0.0, 2.0] * explode) color([0.16, 0.16, 0.18, 0.45]) { hull() { translate([44.0, -0.8, -8.8]) sphere(d = 1.5, $fn = 12); translate([44.0, -0.8, 18.8]) sphere(d = 1.5, $fn = 12); } hull() { translate([44.0, -0.8, 18.8]) sphere(d = 1.5, $fn = 12); translate([44.0, 24.8, 18.8]) sphere(d = 1.5, $fn = 12); } hull() { translate([44.0, 24.8, 18.8]) sphere(d = 1.5, $fn = 12); translate([44.0, 24.8, -8.8]) sphere(d = 1.5, $fn = 12); } hull() { translate([44.0, 24.8, -8.8]) sphere(d = 1.5, $fn = 12); translate([44.0, -0.8, -8.8]) sphere(d = 1.5, $fn = 12); } }  // componente cinta_tt_t: Cinta traseira do motor
    translate([0.0, 0.0, 3.0] * explode) color([0.12, 0.15, 0.2, 0.45]) translate([84.0, -14.0, 4.0]) cube([52.0, 28.0, 13.0]);  // componente esp32: ESP32 DevKitC de 38 pinos
    translate([0.0, 0.0, 3.0] * explode) color([0.14, 0.43, 0.65, 0.45]) translate([84.0, 16.0, 4.0]) cube([29.0, 22.0, 13.0]);  // componente ponte: Ponte H L9110S
    translate([0.0, 0.0, 3.0] * explode) color([0.11, 0.15, 0.18, 0.45]) translate([144.0, -8.0, 12.0]) cube([8.0, 40.0, 27.0]);  // componente esp32_cam: ESP32-CAM na horizontal
    translate([0.0, 0.0, 3.0] * explode) color([0.15, 0.17, 0.22, 0.45]) translate([154.0, 12.0, 26.0]) rotate([0, 90, 0]) cylinder(d = 8, h = 4, center = true, $fn = 32);  // componente lente: Lente da ESP32-CAM
    translate([0.0, 0.0, 3.0] * explode) color([0.7, 0.18, 0.14, 0.45]) { hull() { translate([78.0, 17.6, 10.4]) sphere(d = 2, $fn = 12); translate([80.0, 25.6, 10.4]) sphere(d = 2, $fn = 12); } hull() { translate([80.0, 25.6, 10.4]) sphere(d = 2, $fn = 12); translate([82.0, 25.6, 12.0]) sphere(d = 2, $fn = 12); } hull() { translate([82.0, 25.6, 12.0]) sphere(d = 2, $fn = 12); translate([84.0, 25.6, 12.0]) sphere(d = 2, $fn = 12); } }  // componente fio_motor: Par de fios do TT à ponte
    translate([0.0, 0.0, 3.0] * explode) color([0.84, 0.8, 0.68, 0.45]) { hull() { translate([98.0, 14.0, 10.4]) sphere(d = 1.6, $fn = 12); translate([100.8, 15.04, 8.8]) sphere(d = 1.6, $fn = 12); } hull() { translate([100.8, 15.04, 8.8]) sphere(d = 1.6, $fn = 12); translate([98.0, 16.0, 10.4]) sphere(d = 1.6, $fn = 12); } }  // componente fio_sinal: Sinais e GND comum ESP32–ponte
}

if (show_pins) {
    place("parts/dowel.stl", [[1, 0, 0, 84.0], [0, 1, 0, 4.0], [0, 0, 1, 0.0], [0, 0, 0, 1]], [0.95, 0.62, 0.15], [0.0, 0.0, 0.0]);
    place("parts/dowel.stl", [[1, 0, 0, 92.0], [0, 1, 0, 20.0], [0, 0, 1, 0.0], [0, 0, 0, 1]], [0.95, 0.62, 0.15], [0.0, 0.0, 0.0]);
    place("parts/dowel.stl", [[1, 0, 0, 108.0], [0, 1, 0, 12.0], [0, 0, 1, 0.0], [0, 0, 0, 1]], [0.95, 0.62, 0.15], [0.0, 0.0, 0.0]);
    place("parts/dowel.stl", [[1, 0, 0, 124.0], [0, 1, 0, 4.0], [0, 0, 1, 0.0], [0, 0, 0, 1]], [0.95, 0.62, 0.15], [0.0, 0.0, 0.0]);
    place("parts/dowel.stl", [[1, 0, 0, 132.0], [0, 1, 0, 20.0], [0, 0, 1, 0.0], [0, 0, 0, 1]], [0.95, 0.62, 0.15], [0.0, 0.0, 0.0]);
    place("parts/axle-w2.stl", [[1, 0, 0, 148.0], [0, 0, -1, -16.0], [0, 1, 0, 8.0], [0, 0, 0, 1]], [0.7, 0.71, 0.73], [0.7, -1.2, 0.0]);
    place("parts/axle-w2.stl", [[1, 0, 0, 148.0], [0, 0, 1, 40.0], [0, -1, 0, 8.0], [0, 0, 0, 1]], [0.7, 0.71, 0.73], [0.7, 1.2, 0.0]);
}
