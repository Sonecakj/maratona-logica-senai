programa {
  funcao inicio() {
    inteiro contador, num, resultado

    escreva("Digite a hora da produção: ")
    leia(num)

    para(contador = 1; contador <=10; contador++){
    resultado = num * contador
    escreva(num, "x", contador, "=", resultado, "\n")}

  }
}