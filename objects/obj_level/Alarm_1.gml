
var _tempo2 = random_range(3, 5);//Número aleatório entre 2 a 3;
var _inimigoY = irandom_range(32, 128);

if(global.level > 2) {
	_tempo2 = random_range(2.2, 4);
}
if(global.level > 5) {
	_tempo2 = random_range(1.7, 3.1);
}

//Criando o objeto inimigo:
instance_create_layer(700, _inimigoY, "Inimigos", obj_inimigo);

//Rodando o alarme o tempo todo:
alarm[1] = game_get_speed(gamespeed_fps) * _tempo2;