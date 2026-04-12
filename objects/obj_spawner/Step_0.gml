spawn_timer--;



if (spawn_timer <= 0)
{
    // gerar obstáculo
	var obs = choose(obj_arvore, obj_arvore, obj_passaro_inimigo);

	
	if(obs == obj_arvore){
		var pos_y = irandom_range(368, 448);
		instance_create_layer(700, pos_y, "obs_arvore", obs);
	}
	if(obs == obj_passaro_inimigo){
		var pos_y = irandom_range(136, 56);
		instance_create_layer(700, pos_y, "obs_passaro", obs);
	}
	
		
		
  spawn_timer = irandom_range(80, 110);
}

