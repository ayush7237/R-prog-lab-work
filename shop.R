item1 <- as.numeric(readline("Enter price of item 1: "))
item2 <- as.numeric(readline("Enter price of item 2: "))
item3 <- as.numeric(readline("Enter price of item 3: "))
item4 <- as.numeric(readline("Enter price of item 4: "))
item5 <- as.numeric(readline("Enter price of item 5: "))

total_bill <- item1 + item2 + item3 + item4 + item5

if (total_bill > 5000) {
  discount <- total_bill * 10 / 100
} else {
  discount <- 0
}

final_amount <- total_bill - discount

print(paste("Total Bill:", total_bill))
print(paste("Discount:", discount))
print(paste("Final Amount Payable:", final_amount))