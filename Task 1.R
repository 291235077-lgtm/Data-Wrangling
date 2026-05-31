# Task 1

# 1a. Numeric vector
temperatures <- c(72, 68, 75, 80, 74, 78, 71)

# 1b. Character vector
cities <- c("New York", "Los Angeles", "Chicago",
            "Houston", "Phoenix", "Philadelphia",
            "San Antonio")

# 1c. Logical vector
is_warm <- temperatures > 73

# Display vectors
temperatures
cities
is_warm


# 2. Inspect the temperatures vector

class(temperatures)
# Tells us the data type of the vector (numeric).

length(temperatures)
# Tells us how many elements are in the vector.

str(temperatures)
# Displays the structure of the object, including its type and values.