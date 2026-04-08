programa
{ 

inclua biblioteca Calendario

 funcao vazio saudacao()
 {



 escreva("bem vindo ao sistema de controle de estoque!\n")

 }

 funcao vazio data(){

        inteiro dia, mes, ano

        dia = Calendario.dia_mes_atual()
        mes = Calendario.mes_atual()
        ano = Calendario.ano_atual()

        escreva("Data atual: ", dia, "/", mes, "/", ano)





 }
 
 
 
 
 
 funcao inicio()
 {
 saudacao()
data()


 }
}