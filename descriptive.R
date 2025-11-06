# Implement any 2 Descriptive Modelling techniques using R programming.
#Ans:Descriptive modeling helps summarize and visualize existing data patterns — usually using summary statistics and visual analysis.


#Program 1: Summary Statistics

student_data <- data.frame(
  Name = c("Amit", "Sneha", "Ravi", "Priya", "Kiran"),
  Marks = c(78, 85, 90, 69, 95),
  Age = c(20, 21, 22, 20, 23)
)


print("Student Data:")
print(student_data)


print("Summary Statistics:")
summary(student_data)


cat("Mean of Marks: ", mean(student_data$Marks), "\n")
cat("Median of Marks: ", median(student_data$Marks), "\n")
cat("Standard Deviation of Marks: ", sd(student_data$Marks), "\n")


#Program 2: Data Visualization (Boxplot & Histogram)

marks <- c(78, 85, 90, 69, 95, 80, 88, 92, 76, 84)


hist(marks,
     main = "Histogram of Student Marks",
     xlab = "Marks",
     ylab = "Frequency",
     col = "lightgreen",
     border = "black")


boxplot(marks,
        main = "Boxplot of Student Marks",
        col = "orange",
        ylab = "Marks")
