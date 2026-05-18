programa {
  funcao inicio() {
    real peca
    escreva("Digite o comprimento da peça: ")
    leia(peca)

    se(peca < 15) {
      escreva("Peça Refugo")
    }
    senao se(peca >= 15 e peca <= 20) {
      escreva("Peça padrão")
    }
    senao se (peca > 20)
    escreva("Peça premium")
  }
}
