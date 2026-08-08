even <- 0
odd <- 0

for (i in 1:10) {
  num <- as.numeric(readline(paste("Enter number", i, ": ")))
  
  if (num %% 2 == 0) {
    print(paste(num, "is Even"))
    even <- even + 1
  } else {
    print(paste(num, "is Odd"))
    odd <- odd + 1
  }
}

print(paste("Total Even Numbers:", even))
print(paste("Total Odd Numbers:", odd))