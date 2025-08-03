print('Bienvenido a el programa, seleccione una opcion')
op <- readline(' Permutacion(1) o Combinacion(2)')

if(op == 1){
  n <- readline('Ingrese un numero n:')
  r <- readline('Ingrese un numero r:')
  
  newN <- as.numeric(n)
  newR <- as.numeric(r)
  
  print('Programa para imprimir permutaciones a partir de un numero n y r ')
  result <- factorial(newN)/factorial(newN-newR)
  print(paste('La permutacion para:', n , 'y', r, 'es:', result))
  
}else if (op == 2 ){
  n <- readline('Ingrese un numero n:')
  r <- readline('Ingrese un numero r:')
  
  newN <- as.numeric(n)
  newR <- as.numeric(r)
  print('Programa para imprimir combinaciones a partir de un numero n y r ')
  result <- factorial(newN)/(factorial(newN-newR) * factorial(newR))
  print(paste('La combinacion para:', n , 'y', r, 'es:', result))
  
  }





