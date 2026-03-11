factorial_rec<-function(n){
  if(n==0) return(1)
  n*factorial_rec(n-1)
}
factorial_rec(5)