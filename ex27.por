programa {
  funcao inicio() {
    real temp, soma, media
    inteiro contador
    soma = 0

    para(contador = 1; contador <= 10; contador++) {
    escreva("\nDigite a temperatura do ponto " , contador, ": ")
    leia(temp)
    soma = soma + temp}

    media = soma / 10

    escreva("\nA média térmica do ambiente é: " , media)
  }
}