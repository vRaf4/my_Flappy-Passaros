//Quando a room iniciar:
global.perdeu = false;//perdeu vai ser false;

//E para todos os sons:
audio_stop_all();
//Tocando a musica de fundo:
//audio_play_sound(snd_fundo, 0, 1)

//Números aleatórios;
randomise();

//Se a transição ja tiver acontecido:
if(global.transicao_ativa) {
	//Ele toca a animação 2:
	layer_sequence_create("Transicao1", 0, 0, sqn_transicao2);
	//Neste caso quando perder e voltar para a room inicio;
	//Só vai acontecer a transição 1 e voltar para a room, quando
	//acabar de acontecer a transição 2; pois é no fim dela que tem uma 
	//função que diz se a transição aconteceu ou não;
}

//Executando a função para desligar ou ligar o efeito:
On_Off_Efeitos();