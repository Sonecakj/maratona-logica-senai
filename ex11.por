programa {
  funcao inicio() {
    real celsius
    escreva("Digite a temperatura em celsius: ")
    leia(celsius)

    se(celsius >= 100)
    escreva("ALERTA: RISCO DE EXPLOSÃO")
    senao
    escreva("Temperatura Estável")
  }
}
