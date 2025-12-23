//Escolhendo a fonte: 
draw_set_font(fnt_pontos);
//Desenhando os pontos:
draw_text(20, 20, "Pontos: " + string(floor(global.pontos)));

//Desenhando o level:
draw_sprite_ext(spr_num, global.level - 1, room_width / 2, 60, 2, 2, 0, c_white, 1);

//Desenhando os coletáveis:
draw_sprite_ext(spr_icone_coletavel, 1, 20, 55, 1.8, 1.8, 0, c_white, 1);
//Desenhando o texto:
draw_text(70, 50, global.coletaveis);

//Resetando a fonte:
draw_set_font(-1);