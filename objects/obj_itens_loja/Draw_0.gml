
draw_sprite_ext(spr_bloqueado, _bloqueado, x, y, 3, 3, 0, c_white, varAlpha);
//Se desenhando:
draw_self();

//Definindo a fonte:
draw_set_font(fnt_botaoMenor);

//Desenhando o texto:
draw_text(x, y + 45, _preco);
//Desenhando os coletáveis:
draw_sprite(spr_icone_coletavel, 1, x - 30, y + 55 );

//Resetando a fonte:
draw_set_font(-1);