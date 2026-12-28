move_bounce_solid(true)
randomise()
sound = choose(0.7, 0.8, 0.9, 1, 1.1, 1.2, 1.3)
audio_pause_sound(snd_boingORButtonHighLight)
audio_play_sound(snd_boingORButtonHighLight, 2, false, 1, 0, sound)
incremento_vel += valor_a_aumentar
vel_atual = ball_vel + incremento_vel
speed = vel_atual