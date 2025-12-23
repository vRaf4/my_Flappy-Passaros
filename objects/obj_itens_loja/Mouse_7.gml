if(_bloqueado == true) { //Se o item está desbloquado:
	//Se ele está bloquado, e o jogador tem dinheiro para comprar:
	if (global.coletaveis >= _preco) {
		//Ele vai desbloquear
		_bloqueado = false;
		global.itens_bloqueado[_indice] = false;
		//E vai descontar o valor da compra:
		global.coletaveis -= _preco;
		audio_play_sound(snd_buy, 0, 0);
	}
}
//Quando soltar o clique do mouse e bloquado for false:
if(global.itens_bloqueado[_indice] == false) {
	//A sprite do player recebe a do item:
	global.sprite_player = _sprite;
}

