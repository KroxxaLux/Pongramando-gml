audio_pause_sound(snd_boingORButtonHighLight)
show_debug_message("3...")
show_debug_message("2...")
show_debug_message("1...")
audio_play_sound(snd_ballpassORButtonPress, 2, 0)
global.start = 1
room_goto(rm_jogo)