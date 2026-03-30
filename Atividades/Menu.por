programa
{
    funcao inicio()
    {
        inteiro opcao
        real total = 0
        cadeia pausa
        
        faca
        {
            escreva("\n===== JOGOS DIGITAIS =====\n")
            escreva("1 - Minecraft   R$ 83,99\n")
            escreva("2 - ANTON-BLAST    R$ 19,99\n")
            escreva("3 - THe Binding of Isaac : Rebirth     R$ 63,99\n")
            escreva("4 - FINALIZAR COMPRA\n")
            escreva("Total atual: R$ ", total, "\n")
            escreva("====================\n")
            escreva("Opção: ")
            leia(opcao)
            
            escolha(opcao)
            {
                caso 1:
                    total = total + 83.99
                    escreva("\n✅ Minecraft adicionado!\n")
                pare
                
                caso 2:
                    total = total + 19.99
                    escreva("\n✅ ANTON-BLAST adicionado!\n")
                pare
                
                caso 3:
                    total = total + 63.99
                    escreva("\n✅ The Binding of Isaac : Rebirth  adicionado!\n")
                pare
                
                caso 4:
                    escreva("\n📋 Total: R$ ", total, "\n")
                    escreva("Obrigado pela preferência!\n")
                pare
                
                caso contrario:
                    escreva("\n❌ Opção inválida! Digite 1, 2, 3 ou 4.\n")
            }
            
            se (opcao != 4)
            {
                escreva("\nPressione ENTER para continuar...")
                leia(pausa)
            }
            
        } enquanto (opcao != 4)
    }
}
