/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


//if (global.gol_player1 >= global.gol_max)
//{
//	global.fim_de_jogo = true;
//	global.vencedor = 1;
//	global.timer_fim = room_speed * 3; // 3 segundos
//	global.velocidadev_bola = 0;
//}

//if (global.gol_player2 >= global.gol_max)
//{
//	global.fim_de_jogo = true;
//	global.vencedor = 2;
//	global.timer_fim = room_speed * 3;
//	global.velocidadev_bola = 0;
//}
//if (global.fim_de_jogo)
//{
//	global.timer_fim--;

//	if (global.timer_fim <= 0)
//	{
//		global.gol_player1 = 0;
//		global.gol_player2 = 0;
//		global.fim_de_jogo = false;
//		game_restart();
//	}
//}
if (global.gol_player1 >= global.gol_max)
{
	//show_message("Player 1 venceu!");
	global.gol_player1 = 0;
	global.gol_player2 = 0;
	//game_restart();
	global.velocidadev_bola =0;
}


if 	(global.gol_player2 >= global.gol_max)
{
	//show_message("Player 2 venceu!");
	global.gol_player1 = 0;
	global.gol_player2 = 0;
	//game_restart();
	global.velocidadev_bola =0;
}	
	
