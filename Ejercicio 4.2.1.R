# Datos
x <- 0:9
f <- c(144, 342, 142, 72, 39, 20, 6, 9, 2, 1)

# Total
n <- sum(f)

# Probabilidades
p <- f / n

# Frecuencia acumulada
F_acum <- cumsum(f)

# Probabilidad acumulada
P_acum <- cumsum(p)

# Crear tabla
tabla <- data.frame(
  x = x,
  f = f,
  p = round(p, 3),
  F_acumulada = F_acum,
  P_acumulada = round(P_acum, 3)
)

par(mfrow = c(1,2))  # 1 fila, 2 columnas

# Gráfica 1
barplot(p,
        names.arg = x,
        main = "Distribución de probabilidad",
        xlab = "x",
        ylab = "P(x)")

# Gráfica 2
plot(x, P_acum,
     type = "o",
     main = "Distribución acumulada",
     xlab = "x",
     ylab = "F(x)")