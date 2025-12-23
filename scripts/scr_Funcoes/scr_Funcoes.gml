function perdeu_jogo(){
	//Se ele ja perdeu ele não roda nada abaixo;
	if (global.perdeu == true) exit;
	else {
		var _pitch = random_range(0.8, 1.3);
		//Tocando o som de quando bater:
		audio_play_sound(snd_hit, 0, 0, , , _pitch);
		//Se não ele da um 'pulo' para trás;
		vspeed = - 2;
		hspeed = -3;
		global.perdeu = true;
		//Quando tocar o alarme ele volta para a room jogo;
		
		//Parando a animação de fundo:
		layer_hspeed("bg_arvores", 0);
		layer_hspeed("bg_reflexo_arvores", 0);
		layer_hspeed("bg_reflexo2", 0);
		
		global.destino = rm_Inicio;
		alarm[0] = game_get_speed(gamespeed_fps);
		//room_goto(global.destino);
		

	}
}

function reset_valores(){
		//Resetando os pontos:
		global.pontos = 0;
		global.level = 1;
}

function irParaRoom(){
	global.destino = _destino;
}
	