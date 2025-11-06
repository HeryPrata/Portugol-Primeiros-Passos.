programa {
  funcao inicio() {
  real notas[5], soma = 0, media ,notaMaiorQsete = 0
  
  para(inteiro contador = 0; contador < 5;contador++){
  escreva("Digite sua nota\n")
  leia(notas[contador])
  
  se(notas[contador] >= 7 ){
  notaMaiorQsete++
  }


  soma = soma + notas[contador]
  media = soma/5

  }
para(inteiro contador = 0; contador < 5;contador++){
escreva("Sua nota é ",notas[contador],"\n")
}

escreva("\nÉ a media é: ",media)
escreva("\nNumeros maiores que sete ", notaMaiorQsete)

  }
}
