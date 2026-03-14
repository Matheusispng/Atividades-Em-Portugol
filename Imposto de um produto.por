programa {
  funcao inicio() {
    
    real prec
    real impo
    cadeia nome
    real mgl

    escreva ("\ndigite o nome do produto: " )
    leia(nome)

    escreva ("\ndigite o preço de custo do produto: ")
    leia (prec)

    escreva ("\ndefina o imposto do produto%: ")
    leia (impo)

    escreva ("\ndefina a margem de lucro do produto%: ")
    leia (mgl)

    
    real prei = prec * impo/100
    real prel = prec * mgl / 100
    
    real prev = prec + prei + prel

  escreva ("\nO preço de venda do produto ",nome, " será: ",prev)

  }
}
