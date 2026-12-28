audio_pause_sound(snd_boingORButtonHighLight)
show_debug_message("3...")
show_debug_message("2...")
show_debug_message("1...")
if (global.doisjogadores = 0)
{
	global.playable = 1
	audio_play_sound(snd_ballpassORButtonPress, 2, 0, 1, 0, 1)
	show_debug_message("Dois jogadores podem jogar!")
}
else
{
	global.playable = 0
	audio_play_sound(snd_ballpassORButtonPress, 2, 0, 1, 0, 0.9)
	show_debug_message("Só 1 jogador pode jogar!")
}

