if (!global.alive)
{
	
	var cx = display_get_gui_width()/2;
	
	draw_set_alpha(0.5);
    draw_set_color(c_black);
	
    draw_rectangle(0, 0, display_get_gui_width(), display_get_gui_height(), false);

    draw_set_alpha(1);
    draw_set_color(c_orange);


	draw_set_font(fnt_gameover)
    draw_set_halign(fa_center);
	
	draw_text(cx, 120, "GAME OVER");
	
	draw_text(cx, 200, "SCORE");
	draw_text(cx, 240, global.points);
	
	draw_text(cx, 400, "PRESS SPACE TO RESTART")
	
	draw_set_font(-1)
	
	draw_set_font(fnt_highscore)
    draw_text(cx, 300, "HIGHSCORE");
    draw_text(cx, 320, global.highscore);
	
	draw_set_colour(c_white)
	
	
    //draw_set_valign(fa_middle);
    //draw_text(cx, display_get_gui_height()/2, "GAME OVER");
}