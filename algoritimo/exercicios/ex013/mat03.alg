algoritmo "Nome do Programa"

var
val: vetor[1..4 1..4] de inteiro
l,c,sdp,p2l,m3c:inteiro

inicio
p2l<-1
sdp<-0
m3c<-0
para l de 1 ate 4 faca 
    para c de 1 ate 4 faca 
    escreval("digite o valor da posição [",l,",",c,"]")
    leia(val[l,c])
    se (l=c) entao
    spd<-spd+val[l,c]
    fimse 
    fimpara
fimpara
para l de 1 ate 4 faca
    para c de 1 ate 4 faca 
   escreva(mid[l,c])

    fimpara 
    escreval()
fimpara
para c de 1 ate 4 faca 
p2l<- p2l * val[2,c]
fimpara 
para l de 1 ate 4 faca
se (m3c<val[l,3])entao 
m3c<-val[l,3]
fimse
fimpara

escreval("a soma dos valores da diagonl principal é ",sdp)
escreval("o produto dos valores da segunda linha é ",p2l)
escreval("maior valor da terceira coluna é ",m3c0,





fimalgoritmo