
if (!global.perdeu) {
	global.pontos += 0.1;
	
	//Variável para pegar o indice que está no array;
	//Neste caso está pegando o 100 que está no indice 0;
	var _ponto_necessario = global.pontos_necessarios[global.level - 1];
	//Se o level for menor que 9:
	if(global.level <= 9) {
		//Se os pontos for maior que o valor que está dentro do indice:
		//Neste caso estamos no indice 0, então o valor é 100;
		//Se pontos for maior ou igual a 100:
		if (global.pontos >= _ponto_necessario){
			//Ele sobe 1 level:
			global.level++;
			
			//Var do pitch para gerar um número aleatório;
			var _pitch = random_range(0.7, 1.2);
			//Tocando o som caso sobe de nivel;
			audio_play_sound(snd_levelup, 0 , 0, , , _pitch);
			
			//Aumenta a velocidade dos background:
			layer_hspeed("bg_arvores", - (global.level / 2));
			layer_hspeed("bg_reflexo_arvores", - (global.level / 2));
			layer_hspeed("bg_reflexo2", - (global.level / 2));
		}
	} else {//Se for maior:
		//O level continua em 9;
		global.level = global.level;
	}
}