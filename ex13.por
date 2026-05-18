programa {
  funcao inicio() {
    inteiro setorA, setorB
    escreva("Digite a quantidade total de peças produzidas pelo setor A: ")
    leia(setorA)
    escreva("Digite a quantidade total de peças produzidas pelo setor B: ")
    leia(setorB)

    se(setorA > setorB)
    escreva("Setor A produziu mais peças")
    senao
    escreva("Setor B produziu mais peças")
  }
}
