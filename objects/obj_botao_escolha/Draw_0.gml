/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

draw_self();
draw_set_color(c_blue);
draw_set_halign(fa_center);
//draw_text(room_width/2, 268, "1 Jogador");

if (global.dois_jogadores == false)
{
	draw_text(room_width/2, 268, "1 Jogador");
}	
else 
{
	draw_text(room_width/2, 268, "2 Jogadores");
}	