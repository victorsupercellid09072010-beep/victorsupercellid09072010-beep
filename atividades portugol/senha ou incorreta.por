programa
{
	
	funcao inicio()
	{
		inteiro senha_fornecida, codigo_fornecido
		escreva("Digite o código: \n")
		leia(codigo_fornecido)

		se(codigo_fornecido == 1234){
			escreva("Código correto! \n")
			escreva("Agora digite a senha: \n")
			leia(senha_fornecida)
		}senao{
			escreva("Código incorreto!\n")
		}

		se(senha_fornecida == 9999){
			escreva("Senha correta! \n")
		}senao{
			escreva("Senha incorreta! \n")
		}

		se(senha_fornecida == 9999 e codigo_fornecido == 1234){
			escreva("Acesso autorizado! \n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 311; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */