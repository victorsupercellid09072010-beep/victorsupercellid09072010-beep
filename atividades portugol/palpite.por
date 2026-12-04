programa
{
    inclua biblioteca Util --> u

    funcao inicio()
    {
        inteiro numeroSecreto, palpite, tentativas = 0
        
        // Sorteia um número entre 1 e 100
        numeroSecreto = u.sorteia(1, 100)
        
        escreva("=== JOGO DA ADIVINHAÇÃO ===\n")
        escreva("Tente adivinhar o número entre 1 e 100.\n\n")
        
        faca
        {
            escreva("Digite seu palpite: ")
            leia(palpite)
            tentativas = tentativas + 1
            
            se (palpite < numeroSecreto)
            {
                escreva("O número secreto é MAIOR!\n\n")
            }
            senao se (palpite > numeroSecreto)
            {
                escreva("O número secreto é MENOR!\n\n")
            }
            senao
            {
                escreva("\nParabéns! Você acertou em ", tentativas, " tentativas!\n")
            }
            
        } enquanto (palpite != numeroSecreto)
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 953; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */