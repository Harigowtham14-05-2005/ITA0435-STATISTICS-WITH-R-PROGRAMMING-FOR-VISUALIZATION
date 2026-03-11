avg<-function(v){
  if(length(v)==0) return("Invalid")
  mean(v)
}
avg(c())