
programa {
    funcao inicio() {
        inteiro opcao
        
        escreva("=== MENU PRINCIPAL ===\n")
        escreva("1 - acessar arquivo\n")
        escreva("2 - criar arquivo\n")
        escreva("3 - deletar arquivo\n")
        escreva("Escolha uma opção: ")
        leia(opcao)
        
        escolha(opcao) {
            caso 1:
                escreva("acesseado")
                pare
            caso 2:
                escreva("carrregando")
                pare
            caso 3:
                escreva("deletado...")
                pare
            caso contrario:
                escreva("não disponivel")
        }
    }
}
                    