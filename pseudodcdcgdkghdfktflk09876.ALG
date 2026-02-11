Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 10/02/2026
Var
// Seção de Declarações das variáveis 
   nota1 : real
   nota2: real
   nota3: real
   media: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   // ENTRADA DE DADOS
  escreval(" Digite a nota: ")
  leia(nota1)
  escreval(" Digite a nota: ")
  leia(nota2)
  escreval(" Digite a nota: ")
  leia(nota3)

   // PROCESSAMENTO
   media <-(nota1 + nota2 + nota3) / 3
   se (media>=7) entao
   escreval(" aprovado")


   
   //SAÍDA
   escreval(" media: ", media)



Fimalgoritmo

