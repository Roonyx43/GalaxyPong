if (y  <= 55) {
	
	y = lerp(y, 55, 0.3)
}

if (y > 425){
	y = lerp(y, 425, 0.3)
}

if (keyboard_check(vk_up)){
	y-= vel
}

if (keyboard_check(vk_down)) {
	y+= vel
}