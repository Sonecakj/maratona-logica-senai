programa {
  funcao inicio() {
    cadeia usuario
    inteiro senha
    senha = 1234
    usuario = "admin"
    escreva("Digite o nome de usuário e senha: \n")
    leia(usuario)
    leia(senha)

    se(usuario == "admin" e senha == 1234)
    escreva("Acesso concedido")
    senao
    escreva("ACESSO NEGADO")
  }
}
