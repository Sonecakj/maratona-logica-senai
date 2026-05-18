programa {
  funcao inicio() {
    inteiro num, soma, contador
    escreva("PRODUÇÃO SEMANAL \n")
    escreva("===================")
    soma = 0
    contador = 0

    para(contador = 1; contador <= 7; contador++) {
    escreva("\nDigite a quantidade de produção do dia " , contador , ": ")
    leia(num)
    soma = soma + num
    }
    escreva("A quantidade total de produção foi: " , soma)
  }
}
