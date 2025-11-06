programa
{
	
	funcao inicio()
	{
      inteiro numero,numeroNegativos = 0,numeroPositivo = 0
      para(inteiro contador = 1; contador <= 10; contador++){
      	
      escreva("Digite um numero: \n")
      leia(numero)

      se(numero < 0){
      numeroNegativos = numeroNegativos + 1
      }

      senao se(numero > 0 ){
      numeroPositivo = numeroPositivo + 1	
      }                               
     }
     escreva("A quantidade de numeros positivos é: ",numeroPositivo,", é a quantidade de numero negativos é ",numeroNegativos)
     
 }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 525; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */