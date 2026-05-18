programa {
  funcao inicio() {
    real precoC, lucro, valorV
    escreva("Digite o valor que deseja para o parafuso: ")
    leia(precoC)

    lucro = precoC * 0.15
    valorV = lucro + precoC

    escreva("Deverá ser vendido por: " , valorV)
  }
}
