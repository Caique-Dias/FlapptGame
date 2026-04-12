spawn_timer_coletavel--
if(spawn_timer_coletavel <= 0){
	var _obj = obj_coletavel
	var _pos_col = random_range(16, 328)
	instance_create_layer(700, _pos_col, "coletavel", _obj)
	
	  spawn_timer_coletavel = irandom_range(min_temp, max_temp);
}

