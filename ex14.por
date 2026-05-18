programa {
  funcao inicio() {
    inteiro id
    escreva("Digite o ID da peça: ")
    leia(id)

    se(id %2 == 0)
    escreva("ID PAR == PEÇA DIRECIONADA À ESTEIRA ESQUERDA")
    senao
    escreva("ID ÍMPAR == PEÇA DIRECIONADA À ESTEIRA DIREITA")
  }
}
