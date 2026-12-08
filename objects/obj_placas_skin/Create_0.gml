mouse_dentro = 0;
_xscale = 1;
_yscale = 1;


usar = function() {
	
	if (!global.skins_desbloqueadas[index]) exit;
	global.usando_skin = index;
	audio_play_sound(snd_sfx_zap, 0, 0);
	
}