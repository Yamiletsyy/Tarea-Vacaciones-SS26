# Limpiar entorno
rm(list = ls())

# Parámetros
mu <- 30.23
sigma <- 13.84

# (a) Menor a 15
res_a <- pnorm(15, mu, sigma)
cat("(a) P(X < 15) =", round(res_a,4), "\n")

# (b) Mayor a 40
res_b <- 1 - pnorm(40, mu, sigma)
cat("(b) P(X > 40) =", round(res_b,4), "\n")

# (c) Entre 14 y 40
res_c <- pnorm(40, mu, sigma) - pnorm(14, mu, sigma)
cat("(c) P(14 < X < 40) =", round(res_c,4), "\n")

# (d) Menor a 10
res_d <- pnorm(10, mu, sigma)
cat("(d) P(X < 10) =", round(res_d,4), "\n")

# (e) Entre 10 y 20
res_e <- pnorm(20, mu, sigma) - pnorm(10, mu, sigma)
cat("(e) P(10 < X < 20) =", round(res_e,4), "\n")
