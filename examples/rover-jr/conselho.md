# Revisão do Rover Jr

Protótipo de bancada para avançar, recuar e testar vídeo. A montagem
usa quatro peças estruturais FusionBrick, duas rodas dianteiras e
dois eixos impressos. Um TT de duas saídas traciona as duas rodas
comerciais traseiras. A frente tem uma ESP32-CAM em suporte baixo.

## Encaixe e montagem

O compilador encontrou zero erros, zero avisos ASM-012 e zero pinos
livres. O BOM totaliza 13 peças impressas, incluindo cinco cavilhas, com
sete STLs únicos. A maior peça mede 136 mm. A interseção exata de
16 pares de malhas impressas vizinhas deu zero colisões. A espinha termina antes da
travessa para evitar encaixes opostos na mesma célula da chapa de 4 mm.

O TT se apoia sobre a espinha e recebe duas cintas fora da zona de
rotação. As placas usam fita de montagem removível. A alimentação
fica externa no ensaio de bancada. Os componentes comerciais são
representados por envelopes.

## Apoio nominal

O envelope montado é de 192,5 × 88 × 65 mm. Os eixos ficam a 128 mm,
com bitola de 58 mm atrás e 72 mm à frente. As quatro rodas chegam à
mesma altura no modelo. O menor vão nominal sob a estrutura e as
cintas é de 15,2 mm.

A estimativa a partir da massa dos STLs e dos componentes dá 179 g e
centro de massa 32,3 mm acima do chão. Com os quatro pontos de apoio,
o limite lateral estático estimado é de 44,8° a 45,3° em piso plano.
O valor depende das rodas, da massa real, da posição dos cabos e do
ajuste físico. As rodas traseiras comerciais aparecem como
`component`. A ficha automatizada calcula o apoio usando apenas as
duas rodas dianteiras do tipo `wheel`.

## Escopo de bancada

A ficha de kit técnico só considera apta uma montagem com 15 a 40
peças estruturais por 100 mm e pelo menos duas cópias por STL. O Rover
Jr tem 2,2 peças estruturais por 100 mm e 1,9 cópia por STL. A contagem
foi mantida baixa conforme o objetivo do protótipo. A ficha fica
**NÃO APTO** e a câmara de produto permanece sem aprovação formal.

O motor de referência tem corpo de 70 × 22 × 18 mm
([TT de eixo duplo](https://www.adafruit.com/product/3777)). As rodas
traseiras usam dimensões nominais de 65 × 26 mm. Antes de imprimir,
confira no conjunto real a altura do eixo, o diâmetro das rodas e a
distância entre as faces internas dos pneus. A montagem física precisa
confirmar o alcance dos eixos, a retenção do TT e o giro livre das
rodas dianteiras. A tração de um motor atende frente e ré.
