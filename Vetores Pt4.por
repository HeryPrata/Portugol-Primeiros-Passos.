programa {
  funcao inicio() {
  //vetores
  inteiro qtd = 0
  escreva("Digite a quantidade de valores")
  leia(qtd)

  cadeia frutas[qtd] //vetor com tamanho 3
  
  // estrutura de repeticao com o objetivo de pecorrer o vetor frutas que comeca com 0 e termina no 2
  
  para(inteiro contador = 0;contador < qtd; contador++){
  escreva("Informe o nome da fruta para o indice de numero [",contador,"]")
  leia(frutas[contador])

  }
  escreva("\n---LISTA DE FRUTAS FORNECIDAS---\n")
  // estrutura de repeticao para mostrar os valores dentro dos vetores
  para(inteiro contador = 0;contador < qtd; contador++){
  escreva("Fruta ",contador + 1,"-",frutas[contador],"\n")
  }
  }
}
