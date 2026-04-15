if(keyboard_check_pressed(vk_space)){
	room_goto(rm_jogo)	
}
global.target_x = room_width/2

global.preview_x = lerp(global.preview_x, global.target_x, 0.15)
