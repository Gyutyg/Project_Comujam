//Fazendo a mira seguir o mouse
	x = mouse_x;
	y = mouse_y;
	
image_xscale = lerp(image_xscale, escalax, .1);
image_yscale = image_xscale;	
	
timer++;
show_debug_message(tiro)
//Aumentando a escala ao atrirar

if(timer >= intervalo)
	if(mouse_check_button_pressed(mb_left))
	{
		//Tocando o sfx
		audio_play_sound(snd_tiro, 1, 0)
		image_xscale = 1;
		image_yscale = 1;
		timer = 0
		tiro = true
	}
	
	if(timer == 5)	tiro = false
	
if(timer >= intervalo)	image_alpha = 1;
else					image_alpha = .5;

if(keyboard_check_pressed(vk_enter))	game_restart();

