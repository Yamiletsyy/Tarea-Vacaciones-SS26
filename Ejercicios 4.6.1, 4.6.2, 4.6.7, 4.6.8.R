cat("Ejercicio 4.6.1\n")
# P(0 < Z < 1.43)
res <- pnorm(1.43) - pnorm(0)
cat("(a) P(0 < Z < 1.43) =", round(res,4), "\n")

cat("Ejercicio 4.6.2\n")
# P(-2.87 < Z < 2.64)
res <- pnorm(2.64) - pnorm(-2.87)
cat("(a) P(-2.87 < Z < 2.64) =", round(res,4), "\n")

cat("Ejercicio 4.6.7\n")
# P(-1.96 ≤ Z ≤ 1.96)
res <- pnorm(1.96) - pnorm(-1.96)
cat("(a) P(-1.96 ≤ Z ≤ 1.96) =", round(res,4), "\n")

cat("Ejercicio 4.6.8\n")
# P(-2.58 ≤ Z ≤ 2.58)
res <- pnorm(2.58) - pnorm(-2.58)
cat("(a) P(-2.58 ≤ Z ≤ 2.58) =", round(res,4), "\n")