programa 
{
  funcao inicio() 
  {
    cadeia nome
    real nota[4], media, soma = 0
    inteiro i

    escreva("--------------------- SISTEMA DE NOTAS ---------------------")
    escreva("\n\nInsira o nome do(a) aluno(a): ")
    leia(nome)

    para(i = 0; i < 4; i++){
    escreva("\nDigite a nota ", i+1 ,": ")
    leia(nota[i])

      enquanto (nota[i] < 0 ou nota[i] > 10){
      escreva("\nNota inválida! Digite novamente a nota ", i+1 ,": ")
      leia(nota[i])
      }

    soma = soma + nota[i]
    }

    media = soma / 4

    escreva("\nAluno(a): ", nome)
    escreva("\nMédia: ", media)

    se (media >= 7){
      escreva("\nSituação: Aprovado\n")
    } senao{
      escreva("\nSituação: Reprovado\n")
    }
    
  }
}
