/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//toda vez que apertar espaço = +1
vezes_apertado ++;

// Passa pra segunda img
if (vezes_apertado = 1) image_index = 1;
// Passa pra terceira img
if (vezes_apertado = 2) image_index = 2;
// Passa pra quarta img
if (vezes_apertado = 3) image_index = 3;
// Inicia level na 4x
if (vezes_apertado = 4)
{
	room_goto_next()
	// Inicia musica de fundo em loop
	audio_play_sound(snd_Newer_Wave, 0, 1);
}

