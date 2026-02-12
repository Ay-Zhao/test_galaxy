args <- commandArgs(trailingOnly = TRUE)
input <- args[1]
output <- args[2]

data <- read.csv(input)
result <- summary(data)
write.csv(as.data.frame(result), output)