if (audio_sound_is_playable(snd_music) && !audio_is_playing(snd_music))
{
    // Toca apenas se o navegador já liberou o áudio ou após o primeiro clique
    audio_play_sound(snd_music, 1, true);
}
