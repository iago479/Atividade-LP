programa {
  funcao inicio() {
    
      real a, l, area
      cadeia um

      escreva("Esse programa lê a altura e a largura do retângulo\ne informa o valor de sua área\nqual é a altura do retangulo: ")
      leia(a)
      escreva("qual é a largura do retangulo: ")
      leia(l)
      escreva("Qual é a unidade de medida do seu retângulo (Ex: cm, m ou mm): ")
      leia(um)

      area = a * l

      escreva("a área do seu retangulo é ",area," ", um,"²")


  }
}
