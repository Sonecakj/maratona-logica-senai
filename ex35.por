programa {
  funcao inicio() {
    inteiro opcao

        faca{
      escreva("====MENU DE OPÇÕES====\n")
      escreva("1-- Ligar máquina\n")
      escreva("2-- Desligar máquina\n")
      escreva("3-- Status do sistema\n")
      escreva("0-- Sair\n")
      escreva("Sua escolha: ")
      leia(opcao)

      escolha(opcao) {
        caso 1:
        escreva("Máquina ligada!\n")
        pare

        caso 2:
        escreva("Máquina desligada!\n")
        pare

        caso 3:
        escreva("Sistema funcionando normalmente\n")
        pare

        caso 0:
        escreva("Encerrando o sistema...\n")
        pare

        caso contrario:
        escreva("OPÇÃO INVÁLIDA\n")
      }
    }     enquanto(opcao != 0)
  }
}
