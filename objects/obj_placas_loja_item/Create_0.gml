mouse_dentro = 0;
_xscale = 1;
_yscale = 1;


comprar = function() {
	
	if (global.skins_desbloqueadas[index]) exit;
	if (valor <= global.uvas) {
		global.uvas -= valor;
		global.skins_desbloqueadas[index] = 1;
		audio_play_sound(snd_sfx_zap, 0, 0);
	}
	
}