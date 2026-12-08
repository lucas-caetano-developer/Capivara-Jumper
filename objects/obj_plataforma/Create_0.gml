 plataformas_sprites = [
	spr_plat_horizontal,
	spr_plat_horizontal2, 
	spr_plat_movel,
	spr_plat_queda,
 ]

 minha_uva = noone;
 ainda_tenho_uva = false;
 
 proximo_y = 0;
 if (global.ultimo_y == undefined) {
 	global.ultimo_y = y;
 } else {
 	global.ultimo_y = min(global.ultimo_y, y);
 }
 randomise();
 
var _spr_escolhida = irandom_range(0, 3);

sprite_index = plataformas_sprites[_spr_escolhida];
 
 criar_plataforma = function() {
	 
	 var _plataforma_nova = -1;
	 var _novo_x = irandom_range(32, 150)
	 _plataforma_nova = instance_create_layer(_novo_x, proximo_y, "plataforma", obj_plataforma);
	 
	 var _chance_uva = irandom_range(1, 100);
	 if (_chance_uva >= 50) 
		_plataforma_nova.minha_uva = instance_create_layer(
			_plataforma_nova.x, 
			_plataforma_nova.y-15, 
			"uva", 
			obj_uva);
	 
 }
 
 direcao = 0;
 pisei_folha = false;
 
 caracteristicas = function() {
	 
	 switch(sprite_index) {
		 
		case spr_plat_movel: 
			if (x >= room_width) direcao = 180;
			if (x <= 0) direcao = 0;
			speed = 1;
			direction = direcao;
		
		break;
		
		case spr_plat_queda:
			if (pisei_folha) {
				vspeed = 2; 	
			}
		
		break;
		 	 
		 
	 }
	 
 }