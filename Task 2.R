# Task 2

# 3. Create a 3x4 matrix named sales_matrix

sales_matrix <- matrix(
  c(120, 135, 140, 150,
    110, 125, 130, 145,
    115, 130, 135, 155),
  nrow = 3,
  byrow = TRUE
)

# Add row and column names
rownames(sales_matrix) <- c("Store_A", "Store_B", "Store_C")
colnames(sales_matrix) <- c("Q1", "Q2", "Q3", "Q4")

# View matrix
sales_matrix


# 4. Compute

# a. Total sales for each store (row sums)
row_totals <- rowSums(sales_matrix)
row_totals

# b. Total sales for each quarter (column sums)
column_totals <- colSums(sales_matrix)
column_totals

# c. Overall average of all sales
overall_average <- mean(sales_matrix)
overall_average


# 5. Create the data frame named employees

employees <- data.frame(
  Name = c("John", "Sarah", "Mike", "Lisa", "Tom", "Anna"),
  Department = c("Sales", "Marketing", "IT", "Sales", "IT", "Marketing"),
  Years_Service = c(3, 5, 2, 8, 4, 1),
  Salary = c(48000, 62000, 55000, 71000, 59000, 45000)
)

employees


# 6a. Extract the entire row for Lisa

# Method 1
employees[employees$Name == "Lisa", ]

# Method 2
subset(employees, Name == "Lisa")


# 6b. Extract the Salary column as a vector

# Method 1
employees$Salary

# Method 2
employees[["Salary"]]


# 6c. Extract all employees in the Sales department

# Method 1
employees[employees$Department == "Sales", ]

# Method 2
subset(employees, Department == "Sales")


# 6d. Extract all employees with Years_Service > 3

# Method 1
employees[employees$Years_Service > 3, ]

# Method 2
subset(employees, Years_Service > 3)


# 7. Create a new column named Bonus
# Bonus = 5% of Salary

employees$Bonus <- employees$Salary * 0.05

# View updated data frame
employees
