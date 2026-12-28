draw_self()
var _txt = ""
//para alinhar um texto no centro de um botão:
draw_set_halign(1)
draw_set_valign(1)
//LEMBRE DE RESETAR O DRAW_SET DO ALINHAMENTO AO TENTAR FAZER OUTROS TIPOS DE ALINHAMENTO (como esquerda ou direita e cima ou baixo).
//PARA RESETAR TOTALMENTE USE -1 NO LUGAR DO VALOR
if (global.doisjogadores = 1)
{
	var _txt = "2 jogadores"
}
else
{
	var _txt = "1 jogador"
}
draw_text(x, y, _txt)