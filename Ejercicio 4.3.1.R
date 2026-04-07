n <- 20
p <- 0.24

# (a) Exactamente 3
a <- dbinom(3,n,p)
cat("(a) P(X = 3) =", round(a, 3), "\n")

# (b) Tres o más
b <- 1 - pbinom(2,n,p)
cat("(b) P(X ≥ 3) =", round(b, 3), "\n")

# (c) Menos de 3
c <- pbinom(2,n,p)
cat("(c) P(X < 3) =", round(c, 3), "\n")

# (d) Entre 3 y 7 (incluyendo)
d <- pbinom(7,n,p) - pbinom(2,n,p)
cat("(d) P(3 ≤ X ≤ 7) =", round(d, 3), "\n")