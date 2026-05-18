programa {
  funcao inicio() {
    cadeia nome, destaque, setor
    real prod, total, media, maior
    inteiro contador
    total = 0
    maior = 0

    para(contador = 1; contador <=5; contador++) {
      escreva("Nome do funcionário: ")
      leia(nome)
      escreva("Setor (A, B e C): ")
      leia(setor)
      escreva("Produção: ")
      leia(prod)

      total = total + prod

      se(prod > maior)
      {
        maior = prod
        destaque = nome
      }
    }
    media = total / 5

    escreva("\nTotal produzido: ", total, "\n")
    escreva("Média de produção: ", media, "\n")
    escreva("Funcionário destaque: ", destaque)
  }
}
