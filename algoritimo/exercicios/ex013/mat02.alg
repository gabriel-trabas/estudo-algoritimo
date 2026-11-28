algoritmo "identidade torta"

var

mid:vetor(1..4,1..4) de inteiro 
i,j:inteiro
inicio
para i de 1 ate 4 faca
    para j de 1 ate 4 faca 
    se (i=j) entao 
    mid[i,j]<-1
    senao 
    mid[i,j]<-0
    fimse 
    fimpara 
fimpara
para i de 1 ate 4 faca
    para j de 1 ate 4 faca 
   escreva(mid[i,j])

    fimpara 
    escreval()
fimpara

fimalgoritmo