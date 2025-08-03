print('Taller 2 MC1')
print('Aplicaciones del conteo ')

n <- readline('Ingrese la variable ')
contador <- 0

for(i in 1:n){
  #print(paste('i: ',i))
  for(j in 1:i){
    #print(paste('j: ',j))
    for(k in 1:j){
      #print(paste('k: ',k))
      for(m in 1:k){
        contador <- contador+1
        #print(m)
        #1print(paste('n: ',n))
      }
    }
  }  
}
print(contador)
#La variable contador es el resultado de una combinacion de n numeros 
#mas el numero de tuplas menos r 
#
#
#
#
#

