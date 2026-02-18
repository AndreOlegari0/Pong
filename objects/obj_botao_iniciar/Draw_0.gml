/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
draw_self();
draw_set_color(c_blue);
draw_set_halign(fa_center);
draw_text(room_width/2, 194, " Iniciar");


// draw_set_halign é para centrar na horizontal
// draw_set_valign é para centrar na verticall

// sempre resetar usando draw_set_halign(-1) ou draw_set_valign(-1)
// para que não seja aplicado em todos os textos do jogo.

draw_set_halign(-1);