//Neste código:
//Vai receber um lerp que vai da escala atual que ele está;
//Como ela aumenta quando passa o mouse, ela fica em '1.5';
//Então ela vai de 1.5 até o tamanho padrão dela que foi salvo na variável 
//escala_x e y também;
//Como roda no step, ele semore vai voltar pro tamanho original;
image_xscale = lerp(image_xscale, escala_x, 0.1);
image_yscale = lerp(image_yscale, escala_y, 0.1);

escala_textoX = lerp(escala_textoX, 1, 0.1);
escala_textoY = lerp(escala_textoY, 1, 0.1);

//Se o efeito está ativo:
if (global.efeitoOn) {
	//O botão fica normal;
	image_alpha = 1;
} else if(!global.efeitoOn){
	//Se estiver desativado, ele fica normal:
	image_alpha = 0.5;
}