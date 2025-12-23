//Alarme do coletável:
var _tempo = random_range(2.5, 5);//Número aleatório entre 2 a 3;
var _coletavelY = irandom_range(32, 320);

//if(global.level > 2) {
//	_tempo = random_range(2.2, 4);
//}
//if(global.level > 5) {
//	_tempo = random_range(1.7, 3.1);
//}

//Criando o objeto inimigo:
instance_create_layer(690, _coletavelY, "Coletavel", obj_Coletavel);

//Rodando o alarme o tempo todo:
alarm[2] = game_get_speed(gamespeed_fps) * _tempo;