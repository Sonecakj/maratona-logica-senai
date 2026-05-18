programa {
  funcao inicio() {
    real meta, prod
    inteiro contador, bater
    bater = 0

    escreva("Digite a meta da produção: ")
    leia(meta)

    para(contador = 1; contador <= 5; contador++) {
    escreva("Meta do funcionário " , contador, ": ")
    leia(prod)

    se(prod >= meta)
    {
      bater++
    }
    }
    escreva("\nFuncionários que bateram a meta: " , bater)
  }
}
