//E quando clicar:
image_xscale = escala_x * 0.8; //Ela vai deminuir 80%;
image_yscale = escala_y * 1.2; //Ela vai aumentar 1.2;

escala_textoX = 0.8; //Vai diminuir em 80%;
escala_textoY = 1.2; //Vai aumentar em 1.2;

//Quando clicar vai para room do jogo:
instance_create_layer(x, y, "Transicao1", sqn_transicao1);
irParaRoom();