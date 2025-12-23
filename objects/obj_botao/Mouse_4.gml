//E quando clicar:
image_xscale = escala_x * 0.8; //Ela vai deminuir 80%;
image_yscale = escala_y * 1.2; //Ela vai aumentar 1.2;

escala_textoX = 0.8; //Vai diminuir em 80%;
escala_textoY = 1.2; //Vai aumentar em 1.2;

//Se a transição ainda não aconteceu:
if(global.transicao_ativa == false) {
	//Ele troca o destino:
	global.destino = _destino;
	//Inicia a sequence 1:
	layer_sequence_create("Transicao1", 0 , 0, sqn_transicao1);
	//E a transição acontece:
	global.transicao_ativa = true;
}
	