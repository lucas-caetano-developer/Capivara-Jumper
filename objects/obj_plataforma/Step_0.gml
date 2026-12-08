caracteristicas();

ainda_tenho_uva = instance_exists(minha_uva);

if (ainda_tenho_uva) {
	minha_uva.x = x;
	minha_uva.y = y-15;
	
}

var _fim_camera = camera_get_view_y(view_camera[0]) + (room_height + 80) ;

if (y > _fim_camera) {
	
	
	var _sorteio = irandom_range(60, 120);
	global.ultimo_y -= _sorteio;
	proximo_y = global.ultimo_y;
	criar_plataforma();
	
	_sorteio = irandom_range(60, 120);
	global.ultimo_y -= _sorteio;
	proximo_y = global.ultimo_y;
	criar_plataforma();
	
	_sorteio = irandom_range(60, 120);
	global.ultimo_y -= _sorteio;
	proximo_y = global.ultimo_y;
	criar_plataforma();
	
	instance_destroy();
	
}