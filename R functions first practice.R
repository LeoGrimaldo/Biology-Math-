#seq genera secuencias
x=seq(-10,10)
x
#length nos da los valores dentro de una variable (x)
length(x)
#0.1 genera todos los decimales dentro del rango
x=seq(-10,10,0.1)
x
#fx genera una función
fx<-x^2
fx
#F=expression genera una expresión (necesaria para derivadas)
F=expression(x^2)
F
#D expresa una derivada
D(F,"x")
#dfx deriva todos los valores asinados a x
dfx=2*x
dfx

#Gráfica de nuestra función fx(x^2), type l hace una línea continua
plot(x, fx, main="grafica", type="l",col="forestgreen")

#Ahora se añade la recta (lines) de la derivada (dfx), lty muestra una lìnea discontinua
lines(x, dfx, col="red", lty=2)