draw_self();

//Definido fonte e alinhando o texto
draw_set_valign(1);
draw_set_halign(1);
draw_set_colour(cor_texto);
draw_set_font(fonte);

//Escrevendo o texto
draw_text_transformed(x, y, texto, escalax_texto, escalay_texto, 0);

//Definido fonte e alinhando o texto
draw_set_valign(-1);
draw_set_halign(-1);
draw_set_colour(c_white);
draw_set_font(noone);


