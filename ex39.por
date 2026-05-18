programa {
  funcao inicio() {
    real polegadas, centimetro
    inteiro contador

    para(contador = 1; contador <= 5; contador++) {
      escreva("Digite a média em polegadas: ")
      leia(polegadas)

      centimetro = polegadas * 2.54
      
      escreva("Convertido: " , centimetro, "cm\n")
    }
  }
}
