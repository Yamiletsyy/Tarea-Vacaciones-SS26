mu <- 870
sigma <- 211

# (a) P(600 < X < 1000)
a <- pnorm(1000, mu, sigma) - pnorm(600, mu, sigma)
cat("(a) P(600 < X < 1000) =", round(a,4), "\n")

# (b) P(X > 900)
b <- 1 - pnorm(900, mu, sigma)
cat("(b) P(X > 900) =", round(b,4), "\n")

# (c) P(X < 500)
c <- pnorm(500, mu, sigma)
cat("(c) P(X < 500) =", round(c,4), "\n")

# (d) P(900 < X < 1100)
d <- pnorm(1100, mu, sigma) - pnorm(900, mu, sigma)
cat("(d) P(900 < X < 1100) =", round(d,4), "\n")