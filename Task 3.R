# Task 3

# 8. Compute and print

# a. Mean salary
mean_salary <- mean(employees$Salary)
mean_salary

# b. Median years of service
median_service <- median(employees$Years_Service)
median_service

# c. Standard deviation of salary
salary_sd <- sd(employees$Salary)
salary_sd

# d. Minimum and maximum salary
min_salary <- min(employees$Salary)
max_salary <- max(employees$Salary)

min_salary
max_salary


# 9. Custom function

stats_summary <- function(x) {
  c(
    Min = min(x),
    Max = max(x),
    Mean = mean(x),
    Median = median(x),
    Length = length(x)
  )
}

# Test the function on the Salary column
stats_summary(employees$Salary)