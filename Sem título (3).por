programa {
  funcao inicio() {
    
    real n1, n2, n3
    cadeia rp

    escreva("vamos calcular a media de um aluno com duas notas\ndigite o primero numero: ")
    leia(n1)
    escreva("digite o segundo numero: ")
    leia(n2)

    n3 = (n1+n2)/2
    

    se(n3<6){
      
     
      escreva("\nvc acha que é um bom professor?(🙄🙄apenas SIM OU NÃO pfv🙄🙄)")
      leia (rp)

      se(rp !="sim"e rp !="não" e rp !="SIM" e rp != "NÃO" e rp!="nao"e rp!="NAO"){
      
        escreva("vc está bem ou precisa de ajuda para ler? apenas sim ou não")
      
      }

      senao se(rp =="não"e rp == "NÃO" e rp=="nao"e rp=="NAO")
        escreva("ainda bem que vc sabe do seu potencial inexistente\n aluno REPROVADO com a media ",n3)
      senao{
        escreva("kkkkkkkkkk sua autoestima é boa, pena que seu ensinamento não é igual aluno REPROVADO com a media ",n3)
      }
    }
    senao{
      escreva("parabens o aluno avaliado foi APROVADO com a media ",n3,", vc é um otimo professor")
    }

  }
}
