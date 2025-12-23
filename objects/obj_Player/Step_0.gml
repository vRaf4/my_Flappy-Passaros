//Se a animação chegou ou passou do último frame
if (image_index >= image_number - 1) {
    image_speed = 0; // para a animação no último frame
    image_index = image_number;//E o index recebe o primeiro frame;
	//Assim vai rodar a animação só uma vez;
}

//Se global for true, ele vai girar a imagem:
if(global.perdeu) {
	image_angle += 6;
} 

//Quando perder treme a tela:
tremorTela();
