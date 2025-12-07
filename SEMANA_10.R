#MEDIA ARITMETICA
mean(data$Puntuacion_P3)

#MODA
mode_Puntuacion_P3<-names(sort(table(data$Puntuacion_P3),decreasing = TRUE))
mode_Puntuacion_P4<-names(sort(table(data$Puntuacion_P4),decreasing = TRUE))

#MEDIANA
median(data$Puntuacion_P3)
