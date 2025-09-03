
programa {
  funcao inicio() {
    inteiro num[6], i, maior, menor
    para(i=0;i<6;i=i+1){
      escreva("Digite o número na posição [", i, "]: ")
      leia(num[i])
      se(i==0){
        maior=num[i]
        menor=num[i]
      }
      senao{
        se(num[i]>maior){
          maior=num[i]
        }
        se(num[i]<menor){
          menor=num[i]
        }
      }
    }
    escreva("\nNúmeros em ordem inversa: ")
    para(i=5;i>=0;i=i-1){
      escreva(num[i])
    }
  }
}