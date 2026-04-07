total <- 1024
mujer <- 679
hombre <- 345

cat("3.4.1\n")

# (a)
cat("(a) P(mujer) =", mujer/total, "\n")

# (b)
cat("(b) Tipo: Probabilidad marginal\n")

# (c)
cat("(c1) Complemento =", 1 - (hombre/total), "\n")
cat("(c2) Suma =", (611+34+16+18)/total, "\n")

# (d)
cat("(d) P(mujer y pareja) =", 34/total, "\n")

# (e)
cat("(e) Tipo: Probabilidad conjunta\n")

# (f)
cat("(f) P(no pareja | hombre) =", 17/hombre, "\n")

# (g)
cat("(g) Tipo: Probabilidad condicional\n")

# (h)
cat("(h) P(hombre o pareja) =", (hombre/total)+(44/total)-(10/total), "\n")

# (i)
cat("(i) Método: Regla de adición\n")