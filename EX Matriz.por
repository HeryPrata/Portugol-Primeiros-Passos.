programa
{
	
	funcao inicio()
	{
real notas[4][3]
real soma = 0.0, media
 para(inteiro linha = 0; linha < 4; linha++){
  escreva("Digite as notas do aluno ",linha+1,":\n")
   para(inteiro coluna = 0; coluna < 3;coluna++){
  	escreva("Nota ",coluna+1,": ")
  	 leia(notas[linha][coluna])
  	  soma = soma+notas[3][4]
    }
  
  }
media = soma/4
escreva("\nA media é: ",media)














	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 215; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {notas, 6, 5, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */