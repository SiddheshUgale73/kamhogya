#Implement any 2 Predictive Modelling techniques using R programming.

#Program 1: Simple Linear Regression


hours <- c(1, 2, 3, 4, 5, 6)
marks <- c(30, 40, 50, 65, 75, 85)


data <- data.frame(hours, marks)


model <- lm(marks ~ hours, data = data)


summary(model)


new_data <- data.frame(hours = c(2.5, 4.5, 6))
predicted_marks <- predict(model, new_data)
print("Predicted Marks:")
print(predicted_marks)


plot(hours, marks, col="blue", main="Study Hours vs Marks")
abline(model, col="red")



#Program 2: Logistic Regression


marks <- c(35, 45, 50, 55, 60, 65, 70, 80, 90)
result <- c(0, 0, 0, 1, 1, 1, 1, 1, 1)  # 1 = pass, 0 = fail


data <- data.frame(marks, result)


log_model <- glm(result ~ marks, data = data, family = "binomial")


summary(log_model)


pred <- predict(log_model, data, type = "response")
print("Predicted Probabilities:")
print(pred)


plot(data$marks, data$result, main="Logistic Regression: Marks vs Result",
     xlab="Marks", ylab="Pass Probability", col="blue")
lines(data$marks, pred, col="red")
