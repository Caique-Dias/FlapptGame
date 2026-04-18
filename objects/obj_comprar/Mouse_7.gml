if(global.coletavel >= global.skin[global.skin_atual][1] and global.skin[global.skin_atual][2] == false){
	global.coletavel -= global.skin[global.skin_atual][1]
	global.skin[global.skin_atual][2] = true
	audio_play_sound(snd_buy, 3, 0)
}

