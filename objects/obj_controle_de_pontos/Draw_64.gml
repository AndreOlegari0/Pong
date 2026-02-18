/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
draw_set_font(fnt_placar);
draw_set_halign(fa_center);
draw_set_color(c_yellow);

draw_text(room_width/2 + 120, 30, string(global.gol_player2));
draw_text(room_width/2 - 120, 30, string(global.gol_player1));
draw_set_font(-1);

if (global.gol_player1 >= global.gol_max)
{
	draw_text(room_width/2 - 120, 30, string("Player 1 Venceu"));
	game_restart();
}	

if 	(global.gol_player2 >= global.gol_max)
{
	draw_text(room_width/2 + 120, 30, string("Player 2 Venceu"));
	game_restart();
}	