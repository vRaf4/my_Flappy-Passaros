hspeed = -velX;

//Se o coletável for true e ele ainda não perdeu:
if (coletado && global.perdeu == false) {
    // Aumenta a escala suavemente
    image_xscale += 0.1;
    image_yscale = image_xscale;
    
    // Diminui a transparência (alfa)
    image_alpha = lerp(image_alpha, 0, 0.2);
	
	// Faz ele ir um pouco para cima:
	hspeed = -2;
	vspeed = -2;
	
    // Quando estiver quase invisível, destrói o objeto de vez
    if (image_alpha <= 0) {
        instance_destroy();
    }
}