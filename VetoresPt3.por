programa {
  funcao inicio() {
  real vetorNumeros[8],soma = 0,media,qtdMaior = 0
  
  para(inteiro contador = 0; contador < 8; contador++){
  escreva("Digite um numero")
  leia(vetorNumeros[contador])

  soma = soma + vetorNumeros[contador]
  media = soma/8

  se(vetorNumeros[contador] >= 10){
  qtdMaior++ //qtdMaior = qtdMaior + 1 (0+1)
    }
  
  }
  
  escreva("A media dos numeros é: ",media)
  escreva("\nA quantidade de numeros maiores que dez é: ",qtdMaior)
  }
}
