//Se coletado for false e perdeu também:
if (!coletado && !global.perdeu) {
    coletado = true;
    mask_index = -1; // Remove a colisão para não coletar de novo enquanto anima
	//Ganhando os coletáveis;
	global.coletaveis++; 
	
	var _pitch = random_range(0.7, 1.2);
	//Tocando o som de pickup:
	audio_play_sound(snd_pickup, 0, 0, , , _pitch);
}