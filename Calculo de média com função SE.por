programa {
  funcao inicio() {
    real n1,n2
    real media



  escreva ("===============================")
  escreva("\nCalculo de média com função SE")
  escreva ("\n===============================")


    escreva("\nPor favor digite a 1° e a 2° nota: ")
    leia (n1,n2)

    media = (n1+n2) / 2

    se(media >= 6){escreva("\nO aluno foi APROVADO!")} 
    senao { escreva("\nO aluno foi REPROVADO")}



    escreva ("\nA média final é: ",media)

  }
}
