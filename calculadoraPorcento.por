programa
{
	
	funcao inicio()
	{
	real valor
  	real juros
  	real valor_juros
  	real valor_com_desconto
  	real valor_com_juros
  
  	escreva("Informe o valor: ")
  	leia(valor)
  
  	escreva("Informe a porcentagem: ")
  	leia(juros)
  
  	valor_juros = (juros * valor) / 100
  	valor_com_desconto = valor - valor_juros
  	escreva(valor + " com " + juros +"% de desconto é " + valor_com_desconto + "\n")
  
  	valor_com_juros = (juros * valor) / 100 + valor
  	escreva(valor + " com " + juros + "% de juros é " + valor_com_juros + "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 283; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */