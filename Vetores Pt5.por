programa {
  funcao inicio() {
  real vetorNumeros[5],soma = 0.0

  para(inteiro contador = 0; contador < 4; contador++){
  escreva("Digite o numero ", contador + 1, ": ")
  leia(vetorNumeros[contador])

  soma = soma + vetorNumeros[contador]


  }
 escreva("A soma dos numeros é: ",soma)

  }
}
