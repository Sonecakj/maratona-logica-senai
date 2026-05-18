programa {
  funcao inicio() {
    inteiro termo1, termo2, prox, contador
    termo1 = 0
    termo2 = 1

    escreva("Sequência de Fibonacci (10 termos)\n")
    escreva(termo1, " ")
    escreva(termo2, " ")

    para (contador = 1; contador <= 10; contador++){
      prox = termo1 + termo2
      escreva(prox, " ")

      termo1 = termo2
      termo2 = prox}
    
    escreva("\n")
  }
}