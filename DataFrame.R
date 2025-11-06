#a.Write an R program to create a data frame using two given vectors and display the duplicated elements and unique rows of the said data frame.

x <- c(1, 2, 3, 4, 5, 2, 3)
y <- c("A", "B", "C", "D", "E", "B", "C")


df <- data.frame(ID = x, Name = y)
print("Original Data Frame:")
print(df)


print("Duplicated Rows:")
print(df[duplicated(df), ])


print("Unique Rows:")
print(unique(df))

#b.Write an R program to create a data frame which contains details of 5 employees and display the details in ascending order.


employees <- data.frame(
  ID = c(103, 101, 105, 104, 102),
  Name = c("Amit", "Sneha", "Ravi", "Priya", "Karan"),
  Salary = c(45000, 55000, 40000, 60000, 50000)
)

print("Original Employee Data Frame:")
print(employees)


sorted_df <- employees[order(employees$ID), ]
print("Sorted Employee Details:")
print(sorted_df)


#c. Write an R program to compare two data frames to find the elements in first data frame that are not present in second data frame.

df1 <- data.frame(ID = c(1, 2, 3, 4), Name = c("A", "B", "C", "D"))
df2 <- data.frame(ID = c(3, 4, 5, 6), Name = c("C", "D", "E", "F"))

print("Elements in df1 not present in df2:")
diff <- subset(df1, !(ID %in% df2$ID))
print(diff)


# D. Write an R program to extract 3rd and 5th rows with 1st and 3rd columns from a given data frame.

df <- data.frame(
  ID = 1:5,
  Name = c("A", "B", "C", "D", "E"),
  Marks = c(85, 90, 75, 80, 95)
)

print("Extracted Data:")
print(df[c(3, 5), c(1, 3)])
