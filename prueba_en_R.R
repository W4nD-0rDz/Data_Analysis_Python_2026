getwd()
plot(1:10)
library(httpgd)
hgd()

plot(1:10)

#ejemplo de gráfico
plot(mtcars$wt, mtcars$mpg,
     main = "Peso vs Consumo",
     xlab = "Peso (1000 lbs)",
     ylab = "Millas por galón",
     col = "steelblue",
     pch = 19)
