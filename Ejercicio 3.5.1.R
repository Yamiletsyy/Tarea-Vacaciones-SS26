VP <- 744
FN <- 31
VN <- 1380
FP <- 21

cat("3.5.1\n")

# (a)
cat("(a) Falso positivo: personas sin enfermedad pero con sintomas =", FP, "\n")

# (b)
cat("(b) Falso negativo: personas con enfermedad pero sin sintomas =", FN, "\n")

# (c) Sensibilidad
sens <- VP/(VP+FN)
cat("(c) Sensibilidad =", sens, "\n")

# (d) Especificidad
esp <- VN/(VN+FP)
cat("(d) Especificidad =", esp, "\n")

# (e) VPP
P_D <- 0.001
VPP <- (sens*P_D)/(sens*P_D + (1-esp)*(1-P_D))
cat("(e) VPP =", VPP, "\n")

# (f) VPN
VPN <- (esp*(1-P_D))/(esp*(1-P_D) + (1-sens)*P_D)
cat("(f) VPN =", VPN, "\n")

# (g) Diferentes prevalencias
cat("(g) Diferentes prevalencias:\n")

# P(D)=0.0001
P_D1 <- 0.0001
VPP1 <- (sens*P_D1)/(sens*P_D1 + (1-esp)*(1-P_D1))
VPN1 <- (esp*(1-P_D1))/(esp*(1-P_D1) + (1-sens)*P_D1)

cat("   P(D)=0.0001 -> VPP =", VPP1, ", VPN =", VPN1, "\n")

# P(D)=0.01
P_D2 <- 0.01
VPP2 <- (sens*P_D2)/(sens*P_D2 + (1-esp)*(1-P_D2))
VPN2 <- (esp*(1-P_D2))/(esp*(1-P_D2) + (1-sens)*P_D2)

cat("   P(D)=0.01   -> VPP =", VPP2, ", VPN =", VPN2, "\n")

# P(D)=0.10
P_D3 <- 0.10
VPP3 <- (sens*P_D3)/(sens*P_D3 + (1-esp)*(1-P_D3))
VPN3 <- (esp*(1-P_D3))/(esp*(1-P_D3) + (1-sens)*P_D3)

cat("   P(D)=0.10   -> VPP =", VPP3, ", VPN =", VPN3, "\n")


# (h) Conclusión
cat("(h) Conclusión:\n")
cat("El VPP depende de la prevalencia; cuando la enfermedad es rara, la mayoría de positivos son falsos.\n")
cat("El VPN se mantiene alto, por lo que la prueba es útil para descartar enfermedad.\n")