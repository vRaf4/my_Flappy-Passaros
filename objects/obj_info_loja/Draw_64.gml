//Definindo a fonte:
draw_set_font(fnt_pontos);
//Desenhando os coletáveis:
draw_sprite_ext(spr_icone_coletavel, 1, 20, 25, 1.8, 1.8, 0, c_white, 1);
//Desenhando o texto:
draw_text(70, 20, global.coletaveis);

//Resetando a fonte:
draw_set_font(-1);