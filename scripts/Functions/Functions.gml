//show_debug_overlay(true)

function game_over(){
	vspd = -3.5
	hspd = -2
	layer_hspeed("bg_arvore", 0);
	layer_hspeed("bg_reflexo_arvores", 0);
	layer_hspeed("bg_reflexo_lua", 0);
	layer_hspeed("bg_detalhe_agua", 0);
	global.alive = false
	if(global.points >= global.highscore){
		global.highscore = global.points	
	}
	
	with(obj_manager){
		alarm[0] = 60
	}
}