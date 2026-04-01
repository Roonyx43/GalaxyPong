if (global.iniciador){
	draw_iniciador()
	
}

if (!global.iniciador){
	draw_timer()
}

draw_score()

if (global.pause && !global.iniciador) {
	draw_sprite_ext(spr_pause_background, 0, 0, 0, 400, 400, 0, c_white, 1)
}