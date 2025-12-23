//Quando a room iniciar:
global.perdeu = false;//perdeu vai ser false;

//E para todos os sons:
audio_stop_all();
//Tocando a musica de fundo:
audio_play_sound(snd_fundo, 0, 1)

//Números aleatórios;
randomise();

//Quando iniciar a room, vai acontecer a transição:
layer_sequence_create("Transicao1", 0, 0, sqn_transicao2);

//Executando a função para desligar ou ligar o efeito:
On_Off_Efeitos();