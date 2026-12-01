algoritmo "velha gaymer"

var

velha:vetor[1..3,1..3] de caractere
fim,valida,venceu:logico
resp,jogador:caractere
jogadas,l,c:inteiro

inicio

fim<-falso
valida<-falso
venceu<-falso
jogadas<-0
jogador<-"X"


velha[1,1]<-"1"
velha[1,2]<-"2"
velha[1,3]<-"3"
velha[2,1]<-"4"
velha[2,2]<-"5"
velha[2,3]<-"6"
velha[3,1]<-"7"
velha[3,2]<-"8"
velha[3,3]<-"9"

repita

    

    para l de 1 ate 3 faca
        escreval("+---+---+---+")
        para c de 1 ate 3 faca
            escreva("| ",velha[l,c]," ")
        fimpara
        escreval("|")
    fimpara
    escreval("+---+---+---+")

  

    escreval("Onde quer jogar o ",jogador,"?")
    leia(resp)

    valida<-falso

  

    para l de 1 ate 3 faca
        para c de 1 ate 3 faca

            se (velha[l,c]=resp) e (velha[l,c]<>"X") e (velha[l,c]<>"O") entao

                se (jogador="X") entao
                    velha[l,c]<-"X"
                senao
                    velha[l,c]<-"O"
                fimse

                valida<-verdadeiro

            fimse

        fimpara
    fimpara

    se (valida=verdadeiro) entao

        jogadas<-jogadas+1

     

        para l de 1 ate 3 faca
            se (velha[l,1]=velha[l,2]) e (velha[l,2]=velha[l,3]) entao
                venceu<-verdadeiro
            fimse
        fimpara

        

        para c de 1 ate 3 faca
            se (velha[1,c]=velha[2,c]) e (velha[2,c]=velha[3,c]) entao
                venceu<-verdadeiro
            fimse
        fimpara

        

        se (velha[1,1]=velha[2,2]) e (velha[2,2]=velha[3,3]) entao
            venceu<-verdadeiro
        fimse

       

        se (velha[1,3]=velha[2,2]) e (velha[2,2]=velha[3,1]) entao
            venceu<-verdadeiro
        fimse

      

        se (venceu=verdadeiro) entao
            escreval("Jogador ",jogador," venceu!")
            fim<-verdadeiro
        senao

            se (jogadas>=9) entao
                escreval("Deu velha!")
                fim<-verdadeiro
            senao

                

                se (jogador="X") entao
                    jogador<-"O"
                senao
                    jogador<-"X"
                fimse

            fimse

        fimse

    senao
        escreval("Jogada invalida!")
    fimse

ate (fim=verdadeiro)



para l de 1 ate 3 faca
    escreval("+---+---+---+")
    para c de 1 ate 3 faca
        escreva("| ",velha[l,c]," ")
    fimpara
    escreval("|")
fimpara
escreval("+---+---+---+")

escreval("Fim de jogo!")

fimalgoritmo