programa {
  funcao inicio() {
    real teste1, teste2, teste3, media
    escreva("Digite o resultado do primeiro teste: ")
    leia(teste1)
    escreva("Digite o resultado do segundo teste: ")
    leia(teste2)
    escreva("Digite o resultado do terceiro teste: ")
    leia(teste3)

    media = (teste1 + teste2 + teste3) /3

    se(media >= 7)
    escreva("Media = " , media , ", Operador ouro")
    senao
    escreva("Media = " , media , ", Reciclagem")
  }
}
