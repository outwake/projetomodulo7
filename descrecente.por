programa
{
	
	funcao inicio()
	{
		inteiro num[10]= {2,5,1,3,4,9,7,8,10,6}
		inteiro i, j, ordem

		
		para(j=0; j<10; j++){
			
          para(i=0; i<9; i++){
          	
          	se(num[i]<num[i+1]){
          		ordem= num[i]
          		num[i]= num[i+1]
          		num[i+1]= ordem
          		
          		}
          	
          	}
		}
		escreva("VALORES:\n")
		para (i=0; i<10; i++){
		     
			escreva(num[i], "\n")
			
			}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 318; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */