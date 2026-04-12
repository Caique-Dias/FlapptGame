var _points = round(global.points)
var _Best = round(global.highscore)
var _meio = view_wport/2


//draw_set_font(fnt_pontos)
//draw_text(20, 40, "Pontos " + string(_points))
//draw_set_font(-1)

draw_set_font(fnt_highscore)
draw_set_halign(1)
draw_text(_meio + 4, y + 60, "HighScore: " + string(_Best))
draw_set_halign(-1)
//draw_text(x, y + 40*2, round(unidade))
//draw_text(x + 20, y + 40*2, round(dezena))
//draw_text(x + 40, y + 40*2, round(centena))
//draw_text(x + 60, y + 40*2, round(milhar))





//if(centena == 9 && !made_dezena){
	
//	made_dezena = 1
//}

//if(dezena == 9 && !made_unidade){
	
//	made_unidade = 1
//}





if(global.points > 9 && global.points < 99){
	offset = 16
} else if(global.points > 99){
	offset = 33
}

draw_sprite_ext(spr_numero, centena, (_meio - 14) + offset, y + 15, 2, 2, 0, c_white, 1)


if(global.points > 9){
	draw_sprite_ext(spr_numero, dezena, (_meio - 47) + offset, y + 15, 2, 2, 0,c_white, 1)		
}

if(global.points > 99){
	draw_sprite_ext(spr_numero, unidade, (_meio - 80) + offset , y + 15, 2, 2, 0, c_white, 1)		
}


draw_set_font(-1)