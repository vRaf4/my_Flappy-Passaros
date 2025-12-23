hspeed = -velX;

//Enquanto global for false:
//hspeed recebe a velocidade mais a metade do level;
if(!global.perdeu and hspeed <= 9) hspeed = -velX - (global.level / 2);

//show_debug_message(hspeed);
