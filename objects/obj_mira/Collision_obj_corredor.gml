

//Colidindo, se o botão esquerdo for clicado o corredor perde vida

if(mouse_check_button_pressed(mb_left)) 
{
	if(tiro)
	{
		instance_destroy(other);
		//Animação de explosão
		instance_create_layer(other.x, other.y, "Corredores",  obj_explosao);
	}
}
