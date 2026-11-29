
//Se o paraquedista não alcançou o chão, ele segue em direção a este;
//Se ele alvançar, invoca um corredor, ou saltador
	y += vel;

var _invocar = choose(obj_corredor, obj_saltador);
if(y >= 232)
{
	instance_create_layer(x, y, "Corredores", _invocar)
	instance_destroy()
}


//else
//	instance_create_layer(x, y, "Corredores", _invocar)
//	instance_destroy()
