algoritmo "matriz exibida"

var

mat:vetor[1..4,1..4] de inteiro
l,c,cont:inteiro
sair:inteiro

inicio

cont<-1
sair<-0

para l de 1 ate 4 faca
    para c de 1 ate 4 faca
        mat[l,c]<-cont
        cont<-cont+1
        escreva(mat[l,c]:4)
    fimpara
    escreval("")
fimpara

enquanto (sair<>4) faca

    escreval("Escolha uma opção:")
    escreval("[1] Diagonal principal")
    escreval("[2] Triângulo superior")
    escreval("[3] Triângulo inferior")
    escreval("[4] Sair")
    leia(sair)

    se (sair=1) entao
        para l de 1 ate 4 faca
            para c de 1 ate 4 faca
                se (l=c) entao
                    escreva(mat[l,c]:4)
                senao
                    escreva("    ")
                fimse
            fimpara
            escreval("")
        fimpara
    fimse

    se (sair=2) entao
        para l de 1 ate 4 faca
            para c de 1 ate 4 faca
                se (l<c) entao
                    escreva(mat[l,c]:4)
                senao
                    escreva("    ")
                fimse
            fimpara
            escreval("")
        fimpara
    fimse

    se (sair=3) entao
        para l de 1 ate 4 faca
            para c de 1 ate 4 faca
                se (l>c) entao
                    escreva(mat[l,c]:4)
                senao
                    escreva("    ")
                fimse
            fimpara
            escreval("")
        fimpara
    fimse

fimenquanto

fimalgoritmo