programa {
  funcao inicio() {
    real salario, salarioN, aumento
    escreva("Digite seu salário atual: ")
    leia(salario)

    se (salario < 2.500){
    aumento = salario * 0.10
    salarioN = salario + aumento
    escreva("Aumento de 10%, seu novo salário será: " , salarioN)
    }
    senao se(salario >= 2.500){
    aumento = salario * 0.05
    salarioN = salario + aumento
    escreva("Aumento de 5%, seu novo salário de: " , salarioN)
    }

  }
}