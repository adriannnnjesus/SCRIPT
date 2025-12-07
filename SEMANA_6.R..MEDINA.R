
#CARGANDO LA DATA A TRABAJAR
data <- read_csv("C:/Users/MEDINA  ADRIAN/Downloads/autismo.csv")

#LIMPIAR LA DATA DE UNA COLUMNA ESPECIFICA, QUE CONTEGAN DATOS PERDIDOS
data_limpia<-data[!is.na(data$Puntuacion_P3),]

mean(data$Puntuacion_P3)
median(data$Puntuacion_P3)
mean(data$Puntuacion_P4)
var(data$Puntuacion_P4)
