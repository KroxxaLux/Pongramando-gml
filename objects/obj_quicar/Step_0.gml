if (keyboard_check_pressed(vk_f4)) //se a tecla f4 for pressionada
{
	// Inverte o estado atual: se estava em tela cheia (true), vira janela (false), e vice-versa
	window_set_fullscreen(!window_get_fullscreen())	
}