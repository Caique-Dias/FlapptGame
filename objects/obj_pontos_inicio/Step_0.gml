if(!global.alive) exit

//Timer
//if (timer >= 0){
//	timer--
//} else {
//	global.points += 1
//	centena += 1
//	timer = timer_max
//}

//HighScore
if(global.points >= global.highscore){
	global.highscore = global.points	
}

//Mexendo nas unidades.
if(centena > 9){
	dezena ++
	centena = 0
}

if(dezena > 9){
	dezena = 0
	unidade ++
	
	
}

if(unidade > 9){
	unidade += 1	
	unidade = 0
}





