programa {

  inclua biblioteca Util --> U
  funcao inicio() {
    

    real vendasDoDia [] = {100.00, 45.00, 79.00, 88.08, 35.00, 200.10, 300.50}
    real maior = vendasDoDia [0]
    real menor = vendasDoDia [0]

    para(inteiro i=0; i<(U.numero_elementos(vendasDoDia)); i++){
      se(vendasDoDia[i] > maior){
        maior = vendasDoDia[i]
      }
      se(vendasDoDia[i] < menor){
        menor = vendasDoDia[i]
      }
    }
    escreva("Maior venda: R$", maior, "\n")
    escreva("Menor venda: R$", menor,  "\n")
  }
}
