programa {
  funcao inicio() {
    real pressao, maior
    maior = 0
    escreva("Digite o valor da pressão (pressione 0 para parar) \n")
    
          faca {
      escreva("Valor da pressão: ")
      leia(pressao)
      se(pressao > maior) {
        maior = pressao
      }
          }
    enquanto(pressao != 0)
    escreva("\nMaior pressão registrada: " , maior)
  }
}