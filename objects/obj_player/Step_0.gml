//controle
fly = keyboard_check_pressed(vk_space)
global.x_start = xstart
global.y_start = ystart

//Gravidade e afins
vspd += grav
y += vspd
x += hspd

if(!global.alive){
	image_angle += 3
	exit	
}

if(y >= 360 || y <= 0){
	
	game_over()	

}


if(fly && can_fly){
	image_speed = 1.2
	image_index = 1
	vspd = -fly_force
	can_fly = false
	audio_play_sound(snd_fly, 4, 0)
}

image_angle = -vspd * 5
//image_angle = lerp(image_angle, -clamp(vspd*7, -30, 10), 0.3)



//Debuger
//show_debug_message(image_angle)
