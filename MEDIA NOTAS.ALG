Algoritmo "Media Notas"

Var

   nota1, nota2, media: real


Inicio

   escreva("Digite a nota do primeiro bimestre: ")
   leia(nota1)

   escreva("Digite a nota do segundo bimestre: ")
   leia(nota2)

   media <- (nota1 + nota2) / 2

   se (media >= 7) então
      escreva ("Parabéns, você passou! Sua média foi ",media)

   senão
      escreva ("Você vai precisar fazer a prova final! Sua média foi ", media)
   fimse

Fimalgoritmo