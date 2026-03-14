programa {
  inclua biblioteca Matematica
  funcao inicio() {

  real a
  real b
  real c

  escreva ("Dite o valor de A: ")
  leia (a)

  escreva ("Digite o valor de B: ")
  leia (b)

  escreva ("Digite o valor de C: ")
  leia (c)
      

  real x1 = -b + Matematica.raiz ((b * b) - (4 * a * c) /  (2 * a),2 )
  real x2 = -b - Matematica.raiz ((b * b) - (4 * a * c) /  (2 * a),2 )

  escreva ("\nvalor do x1 é: ",x1)
  escreva ("\nvalor do x2 é: ",x2)

  }
}
