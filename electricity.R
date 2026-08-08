unit_r<-as.numeric(readline("enter per unit"))
total_con<-as.numeric(readline("enter electricity comnsumed"))
total_bill<-unit_r*total_con
if(total_bill>500){
  print("high electricity consumpastion")
} else{
  print("normal cunsupation")
}