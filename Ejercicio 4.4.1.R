lambda <- 4

# (a) P(X = 5)
a <- dpois(5, lambda)
cat("(a) P(X = 5) =", round(a,4), "\n")

# (b) P(X > 5)
b <- 1 - ppois(5, lambda)
cat("(b) P(X > 5) =", round(b,4), "\n")

# (c) P(X < 5)
c <- ppois(4, lambda)
cat("(c) P(X < 5) =", round(c,4), "\n")

# (d) P(5 ≤ X ≤ 7)
d <- ppois(7, lambda) - ppois(4, lambda)
cat("(d) P(5 ≤ X ≤ 7) =", round(d,4), "\n")