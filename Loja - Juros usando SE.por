programa {
  inclua biblioteca Matematica 
  funcao inicio() {
    
  inteiro quantidade
  real valoun 
  inteiro parcela


  escreva("\nPor favor defina a quantidade comprada: ")
  leia(quantidade)
  
  escreva("\nDefina o valor unitário do produto: ")
  leia(valoun)
  
  escreva("\nQuantidade de parcelas: ")
  leia(parcela)
  
  
  real resltd
  real resltd1

  real vt = quantidade * valoun

  real rpar = vt / parcela

  inteiro juros

  se(parcela == 1 ){resltd1 = (valoun *  quantidade) * 0.90  }

  se(parcela >= 2 e parcela < 5){resltd = ((valoun * quantidade) * 1.05) / parcela }

  se(parcela >= 5 ){resltd = ((valoun * quantidade) * 1.07) / parcela }

  se(parcela == 1){ juros = 0}
  se(parcela >= 2 e parcela < 5){ juros = 5}
  se(parcela >= 5){ juros = 7}


  real vt1 = resltd * parcela


  escreva ("\nO valor total (BRUTO) do pedido é: ",vt)

  escreva("\nO pedido com desconto é: ",resltd1)

  escreva("\nA quantidade de Juros aplicado ao valor total do pedido (LIQUÍDO) é: ",juros,"%")

  escreva("\nValor da parcela é: ",rpar)

  escreva("\nValor total (LIQUÍDO) do pedido é: ",vt1)





  




  }
}
