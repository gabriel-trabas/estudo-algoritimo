algoritmo "Matriz multiversal"

var
mat:vetor[1..3, 1..2] de inteiro 
l,c: inteiro


inicio
para l de 1 ate 3 faca 
    para c de 1 ate 2 faca 
    fimpara
    escreva("digite um valor da posicao [",l,",",c,"]")
    leia(mat[l,c])
    fimpara
fimpara
para l de 1 ate 3 faca
    para c de 1 ate 2 faca 
    escreva(mat[c,l]:5)
    fimpara
    escreval()
fimpara

fimalgoritmo