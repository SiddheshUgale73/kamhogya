#1. Fibonacci Series

fib <- function(n) {
  a <- 0
  b <- 1
  print(a)
  print(b)
  for (i in 3:n) {
    c <- a + b
    print(c)
    a <- b
    b <- c
  }
}
fib(10)

#2. Multiplication Table

num <- 5
for (i in 1:10) {
  cat(num, "x", i, "=", num * i, "\n")
}


#3. Armstrong Number

num <- 153
temp <- num
sum <- 0
while (temp > 0) {
  digit <- temp %% 10
  sum <- sum + (digit^3)
  temp <- temp %/% 10
}
if (sum == num) {
  print("Armstrong number")
} else {
  print("Not an Armstrong number")
}

# 4. Factorial of a Number

fact <- function(n) {
  result <- 1
  for (i in 1:n) {
    result <- result * i
  }
  return(result)
}
print(fact(5))


# 5. Sum of Natural Numbers

n <- 10
sum <- 0
for (i in 1:n) {
  sum <- sum + i
}
cat("Sum of first", n, "natural numbers is", sum)



