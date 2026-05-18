programa {
  funcao inicio() {
    inteiro nota, notaMax, contador
    notaMax = 0

    para(contador = 1; contador <= 10; contador++) {
    escreva("Digite a nota do funcionário " , contador, ": ")
    leia(nota)
    
    se(nota == 10)
    {
      notaMax++
    }
    }
    escreva("Quantidade de notas 10: " ,notaMax)
  }
}
