hspeed = -velX;

if(global.perdeu) hspeed = 0;
else if (hspeed <= 9){
	hspeed = -velX -global.level;
}