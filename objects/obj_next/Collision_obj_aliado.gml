//Se o player não estiver no nível 3 e colidir com o objeto ele irá para a próxima fase
if(global.indice < 2)
	room_goto_next();
else
	room_goto(rm_vitoria);