var _tempo1 = random_range(2, 4);//Número aleatório entre 2 a 3;
//Uma variável com um número aleatório entre n1 e n2;
var _arvoreY = irandom_range(160, 256);

if(global.level > 2) {
	_tempo1 = random_range(1.5, 2);
}
if(global.level > 5) {
	_tempo1 = random_range(0.9, 1.6);
}


//Criando a instancia:
instance_create_layer(660, _arvoreY, "Arvore", obj_arvore);

//Rodando o alarme para sempre:
alarm[0] = game_get_speed(gamespeed_fps) * _tempo1;

//show_debug_message(_tempo1);