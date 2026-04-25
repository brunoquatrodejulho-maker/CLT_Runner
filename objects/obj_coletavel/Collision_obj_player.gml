/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if (clt)
{
audio_stop_all();
room_restart();
audio_play_sound(snd_Newer_Wave, 1, 1);
}

else
{
audio_play_sound(snd_pickup, 1, 0, 1, 0,
choose(0.8, 1, 1.5, 2));
instance_destroy(id);
}

