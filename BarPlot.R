#11. Write an R program to create a simple bar plot of marks of five subjects.

subjects <- c("Maths", "Science", "English", "History", "Computer")


marks <- c(85, 90, 75, 80, 95)


barplot(marks,
        names.arg = subjects,
        col = c("blue", "green", "yellow", "orange", "purple"),
        main = "Marks of Five Subjects",
        xlab = "Subjects",
        ylab = "Marks",
        border = "black")


text(x = seq_along(marks),
     y = marks,
     label = marks,
     pos = 3,
     col = "black")
