//Se desenhando:
draw_self();

//Escolhendo a fonte:
draw_set_font(fnt_botaoMenor);

//Centralizando os textos;
draw_set_halign(fa_center);
draw_set_valign(fa_center);

draw_set_colour(_cor_texto);
//Escrevendo o texto:
draw_text_transformed(x, y, _texto, escala_textoX, escala_textoY, 0);
//Resetando a centralização dos textos:
draw_set_halign(-1);
draw_set_valign(-1);

//Resetando a fonte:
draw_set_font(-1);

//Resetando a cor:
draw_set_colour(-1);