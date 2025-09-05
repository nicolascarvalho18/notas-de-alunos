
alunos <- data.frame(
  Nome = c("Ana", "Bruno", "Carlos", "Daniela", "Eduardo"),
  Nota = c(8.5, 7.0, 9.2, 6.8, 7.5)
)


print(alunos)


media <- mean(alunos$Nota)
maior <- max(alunos$Nota)
menor <- min(alunos$Nota)

cat("Média das notas:", media, "\n")
cat("Maior nota:", maior, "\n")
cat("Menor nota:", menor, "\n")


barplot(alunos$Nota,
        names.arg = alunos$Nome,
        col = "skyblue",
        main = "Notas dos alunos",
        ylab = "Nota",
        ylim = c(0,10))
