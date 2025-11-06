programa
{
	
	funcao inicio()
	{
     //declaração da matriz com 4 linhas e 3 colunas
     inteiro matriz[4][3]

    escreva("=== PREENCHENDO A MATRIZ 4X3 ===\n")
    para(inteiro linha = 0; linha < 4; linha++){//Percorre as 4 linhas
    	para(inteiro coluna = 0; coluna < 3; coluna++){//Percorre as 3 colunas
    	 escreva("Informe um numero inteiro para a posição ",linha, " ", coluna, ":")
    	  leia(matriz[linha][coluna])                                         }                                          
    		
    		                                     }

	escreva("\n === MATRIZ DIGITA ===\n")
	
	
	//Exibição dos valores na tela
	para(inteiro linha = 0; linha < 4; linha++){
	 para(inteiro coluna = 0; coluna < 3; coluna++){
	  escreva(matriz[linha][coluna],"\t")
	 	}
		
    }

escreva("\n")
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 109; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 7, 13, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */