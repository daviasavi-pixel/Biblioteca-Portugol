programa {
  funcao inicio() {
    cadeia livro_retirado
    inteiro opcao, qtd_livro = 0
    logico continuar = verdadeiro

    enquanto(continuar == verdadeiro){
    escreva("\n-----------MENU------------\n")
    escreva("1- Retirar livro\n")
    escreva("2- Ver quantidade de livros retirados\n")
    escreva("3- Sair\n")
    escreva("Escolha a opção desejada: ")
    leia(opcao)

    se(opcao == 3){
      escreva("Saindo do sistema.")
      pare
    }
    
    escolha(opcao){
      caso 1:
      escreva("Informe o livro que deseja retirar: ")
      leia(livro_retirado)

      qtd_livro++

      escreva("Você retirou o livro: ", livro_retirado, ". Tempo de devolução: 5 dias.\n")

      escreva("Deseja continuar?: ")
      leia(continuar)
      pare

      caso 2:
      escreva("\nVocê retirou: ",qtd_livro," livros.")
      escreva("\nDeseja continuar?: ")
      leia(continuar)
      pare
    

      caso 3:
      escreva("Programa encerrado.")

      se(qtd_livro == 3){
        escreva("\nLimite excedido.")
        pare
      }
    }
    }
  }
}

