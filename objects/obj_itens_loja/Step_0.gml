//Bloqueado vai receber o array dos itens bloquados:
_bloqueado = global.itens_bloqueado[_indice];
//Indice é a variável que criei e coloquei o indice em cada um dos itens;

//Se a sprite do payer for igual a do item:
if(global.sprite_player == _sprite) {
	//O quadrado vai ficar mais forte;
	varAlpha = 1;
	//Ele vai rodar a animação;
	image_speed = 0.3;
} else {
	//Se não for, ele vai ficar parado e voltar para o index 1;
	image_speed = 0;
	image_index = 0;
	//O quadrado vai ficar mais fraco;
	varAlpha = 0.5;
}