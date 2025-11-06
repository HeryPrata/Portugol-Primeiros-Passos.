programa {
  funcao inicio() {
  inteiro senha
  cadeia user

  para(inteiro contador = 1; contador <= 3; contador++){
  escreva("Digite o usuario ")
  leia(user)
  
  escreva("Digite a senha")
  leia(senha)

  se(user == "admin" e senha == 1234){
  escreva("Usuario encontrado\n")
  pare
  }
  
  senao{
    escreva("\nCodigo Invalido, tente novamente.\n ")
  }

  se(contador == 3){
  escreva("o limite de tentativas foi excedido, tente novamente mais tarde")
  }

}


  }
}
