vspeed = -10;
audio_stop_sound(snd_sfx_jump)
audio_play_sound(snd_sfx_jump, 1, 0);
if (other.sprite_index == spr_plat_queda) other.pisei_folha = true;