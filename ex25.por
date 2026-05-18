programa {
  funcao inicio() {
    inteiro num, contador, fatorial
    escreva("Digite um número inteiro positivo: ")
    leia(num)

    fatorial = 1
    para(contador = 1; contador <= num; contador++)
    fatorial = fatorial * contador
    escreva("O fatorial do número é: ", fatorial, "\n")
  }
}