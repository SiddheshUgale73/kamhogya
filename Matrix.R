#A. Write an R program to create a matrix taking a given vector of numbers as input and define the column and row names. Display the matrix.


nums <- c(1:9)
m <- matrix(nums, nrow = 3, ncol = 3, byrow = TRUE,
            dimnames = list(c("Row1", "Row2", "Row3"),
                            c("Col1", "Col2", "Col3")))
print("Matrix with Row and Column Names:")
print(m)




#b. Write an R program to create two 2x3 matrices and add, subtract, multiply and divide the matrices.


m1 <- matrix(c(1, 2, 3, 4, 5, 6), nrow = 2, ncol = 3)
m2 <- matrix(c(6, 5, 4, 3, 2, 1), nrow = 2, ncol = 3)

print("Addition of matrices:")
print(m1 + m2)

print("Subtraction of matrices:")
print(m1 - m2)

print("Multiplication of matrices:")
print(m1 * m2)

print("Division of matrices:")
print(m1 / m2)




#c. Write an R program to create a matrix from a list of given vectors.


v1 <- c(1, 2, 3)
v2 <- c(4, 5, 6)
v3 <- c(7, 8, 9)

m <- matrix(c(v1, v2, v3), nrow = 3, byrow = TRUE)
print("Matrix from List of Vectors:")
print(m)



#d. Write an R program to convert a given matrix to a list of column-vectors.


m <- matrix(1:9, nrow = 3, ncol = 3)
print("Original Matrix:")
print(m)

list_col <- split(m, col(m))
print("List of Column Vectors:")
print(list_col)

