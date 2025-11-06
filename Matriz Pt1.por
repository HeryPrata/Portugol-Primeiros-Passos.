programa
{
	
	funcao inicio()
	{
cadeia matrizPaises [3] [3] 
//Leitura dos nomes dos paizes
para(inteiro linha = 0; linha < 3; linha++){//para que vai preencher a linha
    para(inteiro coluna = 0; coluna < 3; coluna++){//para que vai preencher a coluna
    	 escreva("Digite o nome do pais na posição ",linha," ",coluna)
    	 leia(matrizPaises[linha][coluna])// le e armazena o nome do pais
    	}	                                      
	                                      }
escreva("\n==== Paises Cadastrados ===\n")

para(inteiro linha = 0; linha < 3; linha++){
  para(inteiro coluna = 0; coluna < 3; coluna++){
    escreva(matrizPaises[linha][coluna])        }                                   
                                           }
	
	
	
	
	
	
	
	
	escreva("\n")//quebra de linha ao final de cada linha
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 825; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matrizPaises, 6, 7, 12};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */