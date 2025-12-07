
#MEDIDAS DE DISPERSION
#VARIANZA
var(data$Puntuacion_P3,na.rm = TRUE)

#DESVIACION ESTANDAR
sd(data$Puntuacion_P3,na.rm = TRUE)

#RANGO
range(data$Puntuacion_P3,na.rm = TRUE)

#RANGO INTERCUARTILICO
IQR(data$Puntuacion_P3,na.rm = TRUE)

#MEDIDAS DE POSICION 
#CUARTIL
quantile(data$Puntuacion_P3,probs = c(0.25,0.5,0.75,0.90),na.rm = TRUE)

sumary(data$Puntuacion_P3)
head(data)
