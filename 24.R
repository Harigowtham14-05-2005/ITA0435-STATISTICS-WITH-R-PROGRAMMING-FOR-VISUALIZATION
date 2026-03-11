summary_stats<-function(v){
  list(Min=min(v), Max=max(v), Range=range(v))
}
summary_stats(c(5,10,15))