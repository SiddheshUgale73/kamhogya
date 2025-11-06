#Q1. Write an R program to sort a list of 10 strings in ascending and descending order.

string_list <- list("mango", "apple", "banana", "grape", "orange", 
                    "kiwi", "pear", "guava", "berry", "peach")


vec <- unlist(string_list)


asc_order <- sort(vec)


desc_order <- sort(vec, decreasing = TRUE)


cat("Ascending Order:\n")
print(asc_order)


cat("\nDescending Order:\n")
print(desc_order)


#Q2. Write a script in R to create a list of cities and perform the following:
  
#Give names to the elements in the list

#Add an element at the end of the list

#Remove the last element

#Update the 3rd element

cities <- list("Pune", "Mumbai", "Nagpur", "Nashik")

names(cities) <- c("city1", "city2", "city3", "city4")

cat("Original List:\n")
print(cities)


cities[["city5"]] <- "Aurangabad"
cat("\nAfter Adding New Element:\n")
print(cities)


cities[["city5"]] <- NULL
cat("\nAfter Removing Last Element:\n")
print(cities)


cities[["city3"]] <- "Amravati"
cat("\nAfter Updating 3rd Element:\n")
print(cities)


#Q3. Write an R program to create a list of elements using a vector, a matrix, and a function. Print the content of the list.

v <- c(1, 2, 3, 4, 5)


m <- matrix(1:6, nrow = 2, ncol = 3)


f <- function(x) {
  return(x^2)
}


my_list <- list(Vector = v, Matrix = m, Function = f)


cat("List Content:\n")
print(my_list)


cat("\nSquare of 6 using function from list:\n")
print(my_list$Function(6))


#Q4. Write an R program to convert a given matrix to a list and print the list in ascending order.

mat <- matrix(c(5, 2, 9, 1, 8, 3), nrow = 2, byrow = TRUE)

cat("Original Matrix:\n")
print(mat)


vec <- as.vector(mat)


sorted_vec <- sort(vec)


list_sorted <- as.list(sorted_vec)

cat("\nList in Ascending Order:\n")
print(list_sorted)

