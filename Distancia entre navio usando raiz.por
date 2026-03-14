programa {
  inclua biblioteca Matematica
  funcao inicio() {

real x1
real x2

real y1
real y2




escreva ("Defina o valor X do 1° Navio: ")
leia (x1)

escreva ("Defina o valor Y do 1° Navio: ")
leia (y1)

escreva ("Defina o valor X do 2° Navio: ")
leia (x2)

escreva ("Defina o valor Y do 2° Navio: ")
leia (y2)

real d = Matematica.raiz(((x2 - x1)*(x2 - x1)) + ((y2 - y1)*(y2 - y1)),2)


escreva ("\n Distancia entre navios é: ",d )







  }
}
