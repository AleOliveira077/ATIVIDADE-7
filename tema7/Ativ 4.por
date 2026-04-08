programa
{
 inteiro contadorLocal = 0

 funcao vazio incrementarLocal(inteiro valor)
 {
  contadorLocal = contadorLocal + valor
  escreva("Valor local: ", contadorLocal, "\n")
 }

 funcao inicio()
 {
  incrementarLocal(3)
  incrementarLocal(2)
  incrementarLocal(5)
 }
}