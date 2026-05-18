programa {
  funcao inicio() {
    inteiro contador, descarte, aprovacao
		real peso
		descarte = 0
    aprovacao = 0

		para(contador = 1; contador <= 10; contador++) {
			escreva("Digite o peso da peça ", contador, ": ")
			leia(peso)

			se(peso < 50)
				descarte++
			senao
				aprovacao++
		}

		escreva("\nPeças aprovadas: ", aprovacao, "\n")
		escreva("Peças descartadas: ", descarte)
	}
  }
