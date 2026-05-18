programa {
  funcao inicio() {
    real maq1, maq2, maq3, media
    escreva("Digite a quantidade de KWh da primeira máquina: ")
    leia(maq1)
    escreva("Digite a quantidade de KWh da segunda máquina: ")
    leia(maq2)
    escreva("Digite a quantidade de KWh da terceira máquina: ")
    leia(maq3)

    media = (maq1 + maq2 + maq3) /3

    escreva("A média total de consumo das máquinas é de: " , media)
  }
}
