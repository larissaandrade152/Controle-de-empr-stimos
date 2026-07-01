programa {
  funcao inicio() {
     inteiro opcao = 0
     inteiro total = 0

     enquanto(opcao != 4)
     {
      escreva("\n---CONTROLE DE EMPRÉSTIMOS---")
     escreva("\n1 - Emprestar livro")
     escreva("\n2 - Ver total de empréstimos")
     escreva("\n3 - Devolver livro")
     escreva("\n4 - Sair")
     escreva("\nOpção: ")
     leia(opcao)

     escolha(opcao)
     {
     caso 1:
     total = total + 1
     escreva("\nLivro emprestado!")
     pare

     caso 2:
     escreva("\nTotal de empréstimos: ", total)
     pare

     caso 3:
     se(total > 0)
     {
     total = total - 1
     escreva("\nLivro devolvido!")
     }
     senao
     {
     escreva("\nNão há livros emprestados.")
     }
     pare

     caso 4:
     escreva("\nPrograma encerrado.")
     pare

     caso contrario:
       escreva("\nOpção inválida.")
     }
    }
  }
}
