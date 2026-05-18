programa {
  funcao inicio() {
    real soma, media
    inteiro contador, quant, prod
    soma = 0

    escreva("Quantas máquinas voçê deseja analisar: ")
    leia(quant)

    para(contador = 1; contador <= quant; contador++){
      escreva("Digite a produção da máquina " , contador, ": ")
      leia(prod)
      soma = soma + prod
    }
    media = soma / quant
    escreva("A média final da produção é: ", media)
  }
}
