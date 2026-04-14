if (!global.alive)
{
	
	//var cx = display_get_gui_width()/2;
	
	//draw_set_alpha(0.5);
    //draw_set_color(c_black);
	
    //draw_rectangle(0, 0, display_get_gui_width(), display_get_gui_height(), false);

    //draw_set_alpha(1);
    //draw_set_color(c_orange);


	//draw_set_font(fnt_gameover)
    //draw_set_halign(fa_center);
	
	//draw_text(cx, 120, "GAME OVER");
	//draw_sprite_ext(spr_botao, 0,cx, display_get_gui_height()/2, 15, 15, 0, c_white, 1)
	
	//draw_text(cx, 200, "SCORE");
	//draw_text(cx, 240, global.points);
	
	//draw_text(cx, 400, "SPACE - RETRY")
	
	//draw_set_font(-1)
	
	//draw_set_font(fnt_highscore)
    //draw_text(cx, 300, "HIGHSCORE");
    //draw_text(cx, 320, global.highscore);
	
	//draw_set_colour(c_white)
	
	//Parte2
	
	
	
	var box_x = display_get_gui_width()/2
	var box_y = display_get_gui_height()/2
	
	draw_set_alpha(.4)
	draw_set_color(c_black);
	draw_rectangle(0, 0, box_x * 2, box_y * 2, 0)
	draw_set_alpha(1)
	draw_set_colour(c_white)
	
	draw_sprite_ext(spr_botao, 0, box_x, box_y, 15, 10, 0, c_white, 1)
	
	draw_set_halign(fa_center);
	
	draw_set_font(fnt_gameover)
	draw_text(box_x, box_y - 220, "GAME OVER")
	
	
	draw_text(box_x, box_y - 90, "Score")
	draw_text(box_x, box_y - 30, string(global.points))
	draw_set_font(-1)
	
	draw_set_font(fnt_highscore)
	draw_text(box_x, box_y + 80, "BEST")
	draw_text(box_x, box_y + 110, global.highscore)
	
	draw_set_font(-1)	
	
	draw_set_font(fnt_gameover)
	draw_text(box_x, box_y + 230, "PRESS SPACE")
	draw_set_font(-1)	
	
	

	
    //draw_set_valign(fa_middle);
    //draw_text(cx, display_get_gui_height()/2, "GAME OVER");
}