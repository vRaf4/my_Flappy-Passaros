
//Definindo a variável do player:
sprite_index = global.sprite_player;

//Se o player for a coruja:
if(sprite_index == global.lista_player[0]) {
	//Definindo variáveis:
	velY = 2.3;

	image_speed = 0;

	//Definindo a gravidade, ele cai sozinho;
	gravity = 0.102;
	show_debug_message("Coruja");
} else if (sprite_index == global.lista_player[1]) {//Se o player for a arara:
	//Definindo variáveis:
	velY = 3.8;

	image_speed = 0;

	//Definindo a gravidade, ele cai sozinho;
	gravity = 0.16;
	show_debug_message("Arara");
} else if (sprite_index == global.lista_player[2]){
	//Definindo variáveis:
	velY = 5;

	image_speed = 0;

	//Definindo a gravidade, ele cai sozinho;
	gravity = 0.22;
	show_debug_message("Carcara");
}
