# Esse simples projeto consiste em uma função que verifica o rendimento
# de quantos alunos o usuário quiser e transporta os dados para um 
# data frame


Rendimento_Escolar <- function(){
  
  aluno <- data.frame(
    Nomes = character(),
    Prova1 = numeric(),
    Prova2 = numeric(),
    Prova3 = numeric(),
    Media_Notas = numeric(),
    Situacao = character(),
    stringsAsFactors = FALSE
  )
print("Esta função realiza as seguintes atividades:")
print("1 - Cadastra alunos")
print("2 - Recebe suas notas")
print("3 - Calcula a média e estabelece a situação do aluno")

cat("Cadastro de Aluno ----> Digite 1 para começar ou 0 para sair: ")
x <- scan(n=1)
i <- 1

while (x == 1) {
  print("Nome:")
  nome_entrada <- scan(what = character(),nmax=1)
  
  print("Nota 1:")
  P1 <- scan(n=1)
  
  print("Nota 2:")
  P2 <- scan(n=1)
  
  print("Nota 3:")
  P3 <- scan(n=1)
  
  notas <- c(P1, P2, P3)
  media <- round(mean(notas),2)
  
  situacao_aluno <- ifelse(media >= 6, "Aprovado", "Reprovado")
   
   # Inserindo os dados na linha 'i' do dataframe
   aluno[i, ] <- list(nome_entrada, P1, P2, P3, media, situacao_aluno)
   
   print("Cadastrar outro aluno?   Sim ----> 1    Não ----> 0")
   x<-scan(n=1)
   
   
   i <- i+1 #Incrementa para a proxima linha do banco de dados
   
}# Fim do looping while(Caso seja digitado qualquer outro numero)

print("Fim da entrada de dados!")
print("Banco de Dados gerado:")
return(aluno)
}

