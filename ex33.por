programa {
  funcao inicio() {
    cadeia nome
    real salarioL, inss, salarioB
    inteiro contador

    para(contador = 1; contador <= 5; contador++) {
      escreva("Digite o nome do funcionário: ")
      leia(nome)
      escreva("Digite o salário bruto do funcionário: ")
      leia(salarioB)

      inss = salarioB * 0.11
      salarioL = salarioB - inss

      escreva("Funcionário: " , nome, "\n")
      escreva("Salário líquido: R$" , salarioL, "\n")
      escreva("====================\n")
    }
  }
}
