draw_self();

//Setando a fonte e posicionamento
	draw_set_font(fonte);
	draw_set_valign(1);
	draw_set_halign(1);
	draw_set_colour(cor_texto);


//Escrevendo o título


	draw_text(room_width/2, y + 50, "kills:" + string(global.kill));
	
//Setando a fonte e posicionamento
	draw_set_font(noone);	
	draw_set_valign(-1);
	draw_set_halign(-1);
	draw_set_colour(c_white);