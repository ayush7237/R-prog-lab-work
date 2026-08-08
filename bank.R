
balance <- 10000

repeat {
  print("----- ATM MENU -----")
  print("1. Check Balance")
  print("2. Deposit Money")
  print("3. Withdraw Money")
  print("4. Exit")
  
  choice <- as.numeric(readline("Enter your choice: "))
  
  if (choice == 1) {
    print(paste("Your balance is:", balance))
    
  } else if (choice == 2) {
    deposit <- as.numeric(readline("Enter deposit amount: "))
    balance <- balance + deposit
    print(paste("Amount deposited. New balance:", balance))
    
  } else if (choice == 3) {
    withdraw <- as.numeric(readline("Enter withdrawal amount: "))
    
    if (withdraw <= balance) {
      balance <- balance - withdraw
      print(paste("Withdrawal successful. New balance:", balance))
    } else {
      print("Insufficient balance")
    }
    
  } else if (choice == 4) {
    print("Thank you for using the ATM")
    break
    
  } else {
    print("Invalid choice")
  }
}

