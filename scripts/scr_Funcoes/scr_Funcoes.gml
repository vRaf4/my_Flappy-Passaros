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
		
		//Ele vai para room inicio:
		global.destino = rm_Inicio;
		
		alarm[0] = game_get_speed(gamespeed_fps);
		//room_goto(global.destino);
		
		//Quando perder vai rodar a sequence 1:
		layer_sequence_create("Transicao1", 0, 0, sqn_transicao1);
	}
}

function reset_valores(){
		//Resetando os pontos:
		global.pontos = 0;
		global.level = 1;
}

function proximaRoom(){
	global.transicao_ativa = true;
	room_goto(global.destino);
}

function endTransicao2(){
	global.transicao_ativa = false;
}

function On_Off_Efeitos () {
	layer_enable_fx("Efeito_folha" , global.efeitoOn);
	layer_enable_fx("Efeito2" , global.efeitoOn);
	layer_enable_fx("bg_arvores" , global.efeitoOn);
	layer_enable_fx("Efeito1" , global.efeitoOn);
	layer_enable_fx("Inimigos" , global.efeitoOn);
	layer_enable_fx("Coletavel" , global.efeitoOn);
}
	
function tremorTela() {
	//Se ele perder, treme a tela:
	layer_enable_fx("Efeito_tremor" , global.perdeu);
}