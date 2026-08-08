sub1 <- as.numeric(readline("Enter marks for subject 1: "))
sub2 <- as.numeric(readline("Enter marks for subject 2: "))
sub3 <- as.numeric(readline("Enter marks for subject 3: "))
sub4 <- as.numeric(readline("Enter marks for subject 4: "))
sub5 <- as.numeric(readline("Enter marks for subject 5: "))

total_m <- sub1 + sub2 + sub3 + sub4 + sub5
t_per <- total_m / 500 * 100

print(t_per)

