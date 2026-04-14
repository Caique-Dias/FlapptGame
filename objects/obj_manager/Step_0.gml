//if(!global.alive){
//	if(alarm[0] == -1 && player.y > 392 ){
//		alarm[0] = 60
//	}
//}

if(global.alive){
	layer_hspeed("bg_arvore", -1 + (-(global.points * global.game_speed)));
	layer_hspeed("bg_reflexo_arvores", -1.1 + (-(global.points * global.game_speed)));
	//layer_hspeed("bg_reflexo_lua", 0);
	layer_hspeed("bg_detalhe_agua", -1.7 + (-(global.points * global.game_speed)));
}

var space = keyboard_check(vk_space)

if(!global.alive && global.can_reset && space){
	global.alive = true
	global.points = 0
	
	game_restart()	
}