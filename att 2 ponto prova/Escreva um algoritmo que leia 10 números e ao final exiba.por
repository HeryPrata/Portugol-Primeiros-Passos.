programa {
  funcao inicio() {
  inteiro numero,soma = 0,qtdnumero = 0,media,numeroMaiorcinquenta = 0

  para(inteiro contador = 1; contador <= 10; contador++){
  escreva("Digite um numero")
  leia(numero)
  soma = soma+numero
  qtdnumero = qtdnumero + 1
  media = soma/qtdnumero

  se(numero >= 50){
  numeroMaiorcinquenta = numeroMaiorcinquenta + 1
  }
  }
  
  escreva("A soma de todos os numeros é ",soma," a media é ",media, " e a quantidade numeros maior que 50 são: ",numeroMaiorcinquenta)





  }
}
