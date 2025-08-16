programa {
  funcao inicio() {
    real numero

    escreva("Digite um número: ")
    leia(numero)

    se (numero == 0){
    escreva("O número 0 é neutro")
    }
    senao se(nao (numero > 0)){
    escreva("O número ", numero, " não é positivo")
    }senao {
      escreva("O número ", numero, " é positivo")
    }
  }
}
