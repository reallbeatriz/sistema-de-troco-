Algoritmo "troco_verificado"

Var
   preco, dinheiro, troco, resto:real
   quantidade:inteiro


Inicio
  escreva ("preço unitario do produto:")
  leia (preco)
  escreva ("quantidade comprada:")
  leia (quantidade)
  escreva ("dinheiro recebido:")
  leia (dinheiro)
  
  se dinheiro >= (preco * quantidade) entao
  troco <- dinheiro - preco * quantidade
  escreval (" troco = ", troco:4:2)
  
  senao
  resto <- preco* quantidade - dinheiro
  escreval ("dinheiro insficiente, faltam ", resto:4:2, " reais. ")
  
  fimse
  
Fimalgoritmo