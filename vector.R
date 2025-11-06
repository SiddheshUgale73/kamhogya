#a. Find the Sum, Mean, and Product of the Vector in R Programming

v <- c(2, 5, 7, 10, 3)  

sum_v <- sum(v)
mean_v <- mean(v)
prod_v <- prod(v)

sum_v; 
mean_v;
prod_v


#b. Write an R program to sort a Vector in ascending and descending order

v <- c(9, 1, 4, 7, 3)

asc  <- sort(v)             
desc <- sort(v, decreasing = TRUE)  

asc; desc


#c. Write a script in R to create two vectors of different lengths and give these vectors as input to array and print addition and subtraction of those matrices

v1 <- c(1,2,3,4)         
v2 <- c(10,20)           

m1 <- matrix(v1, nrow=2, ncol=2, byrow=FALSE)  
m2 <- matrix(v2, nrow=2, ncol=2, byrow=FALSE)  
m1; m2

m_add <- m1 + m2
m_sub <- m1 - m2

m_add; m_sub

#d. Write an R program to extract first 10 English letters in lower case and last 10 letters in upper case and extract letters between 22nd to 24th letters in upper case

first10_lower <- letters[1:10]
last10_upper  <- toupper(letters[(length(letters)-9):length(letters)])  # positions 17:26
pos22_24_upper <- toupper(letters[22:24])

first10_lower
last10_upper
pos22_24_upper

#e. Write an R program to sort a vector

v <- c(12, 4, 19, 7, 7)
sorted_asc  <- sort(v)
sorted_desc <- sort(v, decreasing = TRUE)

sorted_asc; sorted_desc