# Write an R program to plot the histogram, bar chart and pie chart on sample data.


data <- c(25, 40, 35, 50, 60, 55, 70, 65, 80, 90)


hist(data,
     col = "lightblue",
     main = "Histogram of Sample Data",
     xlab = "Values",
     ylab = "Frequency",
     border = "black")



subjects <- c("Maths", "Science", "English", "History", "Computer")
marks <- c(85, 90, 75, 80, 95)

barplot(marks,
        names.arg = subjects,
        col = "pink",
        main = "Bar Chart of Marks",
        xlab = "Subjects",
        ylab = "Marks",
        border = "black")


pie(marks,
    labels = subjects,
    col = rainbow(length(marks)),
    main = "Pie Chart of Marks")
