if(!global.alive){
	if(alarm[0] == -1 && player.y > 392 ){
		alarm[0] = 60
	}
}
else{
	layer_hspeed("bg_arvore", -1 + (-(global.points * vel)));
	layer_hspeed("bg_reflexo_arvores", -1.1 + (-(global.points * vel)));
	//layer_hspeed("bg_reflexo_lua", 0);
	layer_hspeed("bg_detalhe_agua", -1.7 + (-(global.points * vel)));
}