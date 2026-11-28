programa {
  funcao inicio() {
    inteiro j,i,a1=0,a2=0,a3=0,b1=0,b2=0,b3=0,c1=0,c2=0,c3=0
    para(i=1;i<=5;i++){
       se(a1==0){
        escreva("_1_")
      }
      senao se(a1==1){
        escreva("_o_")
      }
      senao{
        escreva("_X_")
      }

       se(a2==0){
        escreva("|_2_|")
      }
      senao se(a2==1){
        escreva("|_o_|")
      }
      senao{
        escreva("|_X_|")
      }

       se(a3==0){
        escreva("_3_")
      }
      senao se(a3==1){
        escreva("_o_")
      }
      senao{
        escreva("_X_")
      }

       se(b1==0){
        escreva("\n_4_")
      }
      senao se(b1==1){
        escreva("\n_o_")
      }
      senao{
        escreva("\n_X_")
      }

       se(b2==0){
        escreva("|_5_|")
      }
      senao se(b2==1){
        escreva("|_o_|")
      }
      senao{
        escreva("|_X_|")
      }

       se(b3==0){
        escreva("_6_")
      }
      senao se(b3==1){
        escreva("_o_")
      }
      senao{
        escreva("_X_")
      }

       se(c1==0){
        escreva("\n 7 ")
      }
      senao se(c1==1){
        escreva("\n o ")
      }
      senao{
        escreva("\n X ")
      }

       se(c2==0){
        escreva("| 8 |")
      }
      senao se(c2==1){
        escreva("| o |")
      }
      senao{
        escreva("| X |")
      }

       se(c3==0){
        escreva(" 9 ")
      }
      senao se(c3==1){
        escreva(" o ")
      }
      senao{
        escreva(" X ")
      }
      se(a1+a2+a3==3 ou b1+b2+b3==3 ou c1+c2+c3==3 ou a1+b1+c1==3 ou a2+b2+c2==3 ou a3+b3+c3==3 ou a1+b2+c3==3 ou a3+b2+c1==3){
      escreva("\nO bot ganhou")
      i=10
      }
      escreva("\ndigite sua posição entre (1 a 9): ")
      leia(j)
      escolha(j){
      caso 1:
      se(a1!=0){
      escreva("ja tem uma peça nesse local\n")
      i--
      }
      senao{
      a1=10

      se(b2==0){
      b2=1                       
      }
      senao se(b2==10 e c3==0){
      c3=1                       
      }
      senao se(a3==10 e a2==0){
      a2=1                       
      }
      senao se(a2==10 e a3==0){
      a3=1                       
      }
      senao se(c1==10 e b1==0){
      b1=1                       
      }
      senao se(b1==10 e c1==0){
      c1=1                       
      }
      senao{

      se(a2==0){
      a2=1 
      }
      senao se(a3==0){
      a3=1
      }
      senao se(b1==0){
      b1=1 
      }
      senao se(b3==0){
      b3=1 
      }
      senao se(c1==0){
      c1=1 
      }
      senao se(c2==0){
      c2=1 
      }
      senao se(c3==0){
      c3=1 
      }
      }
     }
     pare

      caso 2:
      se(a2!=0){
      escreva("ja tem uma peça nesse local\n")
      i--
      }
      senao{
      a2=10

      se(b2==0){
      b2=1
      }
      senao se(a1==10 e a3==0){
      a3=1
      }
      senao se(a3==10 e a1==0){
      a1=1
      }
      senao se(b2==10 e c2==0){
      c2=1
      }
      senao{

      se(a1==0){
      a1=1
      }
      senao se(a3==0){
      a3=1
      }
      senao se(b1==0){
      b1=1
      }
      senao se(b3==0){
      b3=1
      }
      senao se(c1==0){
      c1=1
      }
      senao se(c2==0){
      c2=1
      }
      senao se(c3==0){
      c3=1
      }
      }
     }
     pare

      caso 3:
      se(a3!=0){
      escreva("ja tem uma peça nesse local\n")
      i--
      }
      senao{
      a3=10

      se(b2==0){
      b2=1
      }
      senao se(b2==10 e c1==0){
      c1=1
      }
      senao se(a1==10 e a2==0){
      a2=1
      }
      senao se(a2==10 e a1==0){
      a1=1
      }
      senao se(b3==10 e c3==0){
      c3=1
      }
      senao se(c3==10 e b3==0){
      b3=1
      }
      senao{

      se(a1==0){
      a1=1
      }
      senao se(a2==0){
      a2=1
      }
      senao se(b1==0){
      b1=1
      }
      senao se(b3==0){
      b3=1
      }
      senao se(c1==0){
      c1=1
      }
      senao se(c2==0){
      c2=1
      }
      senao se(c3==0){
      c3=1
      }
      }
     }
     pare

      caso 4:
      se(b1!=0){
      escreva("ja tem uma peça nesse local\n")
      i--
      }
      senao{
      b1=10

      se(b2==0){
      b2=1
      }
      senao se(b2==10 e b3==0){
      b3=1
      }
      senao se(a1==10 e c1==0){
      c1=1
      }
      senao se(c1==10 e a1==0){
      a1=1
      }
      senao{

      se(a1==0){
      a1=1
      }
      senao se(a2==0){
      a2=1
      }
      senao se(a3==0){
      a3=1
      }
      senao se(b3==0){
      b3=1
      }
      senao se(c1==0){
      c1=1
      }
      senao se(c2==0){
      c2=1
      }
      senao se(c3==0){
      c3=1
      }
      }
     }
     pare

      caso 5:
      se(b2!=0){
      escreva("ja tem uma peça nesse local\n")
      i--
      }
      senao{
      b2=10

      se(b1==10 e b3==0){
      b3=1
      }
      senao se(b3==10 e b1==0){
      b1=1
      }
      senao se(a2==10 e c2==0){
      c2=1
      }
      senao se(c2==10 e a2==0){
      a2=1
      }
      senao se(a1==10 e c3==0){
      c3=1
      }
      senao se(c3==10 e a1==0){
      a1=1
      }
      senao se(a3==10 e c1==0){
      c1=1
      }
      senao se(c1==10 e a3==0){
      a3=1
      }
      senao{

      se(a1==0){
      a1=1
      }
      senao se(a3==0){
      a3=1
      }
      senao se(c1==0){
      c1=1
      }
      senao se(c3==0){
      c3=1
      }
      senao se(a2==0){
      a2=1
      }
      senao se(b1==0){
      b1=1
      }
      senao se(b3==0){
      b3=1
      }
      senao se(c2==0){
      c2=1
      }
      }
     }
     pare

      caso 6:
      se(b3!=0){
      escreva("ja tem uma peça nesse local\n")
      i--
      }
      senao{
      b3=10

      se(b2==0){
      b2=1
      }
      senao se(b2==10 e b1==0){
      b1=1
      }
      senao se(a3==10 e c3==0){
      c3=1
      }
      senao se(c3==10 e a3==0){
      a3=1
      }
      senao{

      se(a1==0){
      a1=1
      }
      senao se(a3==0){
      a3=1
      }
      senao se(a2==0){
      a2=1
      }
      senao se(b1==0){
      b1=1
      }
      senao se(c1==0){
      c1=1
      }
      senao se(c2==0){
      c2=1
      }
      senao se(c3==0){
      c3=1
      }
      }
     }
     pare

      caso 7:
      se(c1!=0){
      escreva("ja tem uma peça nesse local\n")
      i--
      }
      senao{
      c1=10

      se(b2==0){
      b2=1
      }
      senao se(b2==10 e a3==0){
      a3=1
      }
      senao se(c2==10 e c3==0){
      c3=1
      }
      senao se(c3==10 e c2==0){
      c2=1
      }
      senao se(a1==10 e b1==0){
      b1=1
      }
      senao se(b1==10 e a1==0){
      a1=1
      }
      senao{

      se(a1==0){
      a1=1
      }
      senao se(a2==0){
      a2=1
      }
      senao se(a3==0){
      a3=1
      }
      senao se(b1==0){
      b1=1
      }
      senao se(b3==0){
      b3=1
      }
      senao se(c2==0){
      c2=1
      }
      senao se(c3==0){
      c3=1
      }
      }
     }
     pare

      caso 8:
      se(c2!=0){
      escreva("ja tem uma peça nesse local\n")
      i--
      }
      senao{
      c2=10

      se(b2==0){
      b2=1
      }
      senao se(b2==10 e a2==0){
      a2=1
      }
      senao se(c1==10 e c3==0){
      c3=1
      }
      senao se(c3==10 e c1==0){
      c1=1
      }
      senao{

      se(a1==0){
      a1=1
      }
      senao se(a2==0){
      a2=1
      }
      senao se(a3==0){
      a3=1
      }
      senao se(b1==0){
      b1=1
      }
      senao se(b3==0){
      b3=1
      }
      senao se(c1==0){
      c1=1
      }
      senao se(c3==0){
      c3=1
      }
      }
     }
     pare

      caso 9:
      se(c3!=0){
      escreva("ja tem uma peça nesse local\n")
      i--
      }
      senao{
      c3=10

      se(b2==0){
      b2=1
      }
      senao se(b2==10 e a1==0){
      a1=1
      }
      senao se(c1==10 e c2==0){
      c2=1
      }
      senao se(c2==10 e c1==0){
      c1=1
      }
      senao se(a3==10 e b3==0){
      b3=1
      }
      senao se(b3==10 e a3==0){
      a3=1
      }
      senao se (a1==10 e c3==10){
      a2=1
      }
      senao{

      se(a1==0){
      a1=1
      }
      senao se(a3==0){
      a3=1
      }
      senao se(a2==0){
      a2=1
      }
      senao se(b1==0){
      b1=1
      }
      senao se(b3==0){
      b3=1
      }
      senao se(c1==0){
      c1=1
      }
      senao se(c2==0){
      c2=1
      }
      }
     }
     pare

      }
        }
        escreva("VELHA!!!!!!!")
      }
    }