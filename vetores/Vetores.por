programa
{
	funcao inicio()
	{
		// Declaração do vetor e variáveis
		real notas[4]
		real soma = 0.0
		real media
		inteiro i

		escreva("--- ENTRADA DE DADOS ---\n")
		// Laço para preencher o vetor
		para (i = 0; i < 4; i++)
		{
			escreva("Digite a nota ", i + 1, ": ")
			leia(notas[i])
			soma = soma + notas[i]
		}

		// Cálculo da média
		media = soma / 4

		escreva("\n--- EXIBIÇÃO DOS RESULTADOS ---\n")
		// Laço para exibir as notas salvas no vetor
		para (i = 0; i < 4; i++)
		{
			escreva("Nota ", i + 1, ": ", notas[i], "\n")
		}

		escreva("\nMédia do aluno: ", media, "\n")
	}
}
