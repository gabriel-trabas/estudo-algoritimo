algoritmo "par do multiverso "

var

val: vetor[1..3 1..3] de inteiro
l,c:inteiro

inicio

para l de 1 ate 3 faca 
    para c de 1 ate 3 faca 
    escreval("digite o valor da posição [",l,",",c,"]")
    leia(val[l,c])
    fimpara
fimpara
para l de 1 ate 3 faca 
    para c de 1 ate 3 faca 
        se(val[l,c]%2=0)
        entao escreva("{"val[l,c]"}")
        senao 
        escreva(val[l,c]:4)
        fimse 
    fimpara
    escreval()
fimpara

fimalgoritmo