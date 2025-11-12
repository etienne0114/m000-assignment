use operations

// Test 1: Integer addition operation with trace
test test_integer_addition() {
  let result = operations.add(5, 3)
  trace @"Adding 5 + 3 = 8"
  result == 8
}

// Test 2: Integer subtraction operation with trace
test test_integer_subtraction() {
  let result = operations.subtract(10, 4)
  trace @"Subtracting 10 - 4 = 6"
  result == 6
}

// Test 3: Integer multiplication operation with trace
test test_integer_multiplication() {
  let result = operations.multiply(7, 6)
  trace @"Multiplying 7 * 6 = 42"
  result == 42
}

// Test 4: Boolean operation - logical AND with trace
test test_boolean_and() {
  let result1 = operations.logical_and(True, True)
  let result2 = operations.logical_and(True, False)
  trace @"Testing AND: True && True = True, True && False = False"
  result1 == True && result2 == False
}

// Test 5: Comparison operation - greater than or equal with trace
test test_comparison_operations() {
  let result1 = operations.compare_numbers(10, 5)
  let result2 = operations.compare_numbers(5, 10)
  let result3 = operations.compare_numbers(7, 7)
  trace @"Comparing: 10 >= 5 = True, 5 >= 10 = False, 7 >= 7 = True"
  result1 == True && result2 == False && result3 == True
}

// Test 6: Boolean operation - logical OR with trace
test test_boolean_or() {
  let result1 = operations.logical_or(False, True)
  let result2 = operations.logical_or(False, False)
  trace @"Testing OR: False || True = True, False || False = False"
  result1 == True && result2 == False
}

// Test 7: Integer modulo operation (even check) with trace
test test_integer_modulo() {
  let result1 = operations.is_even(8)
  let result2 = operations.is_even(7)
  trace @"Checking if even: is_even(8) = True, is_even(7) = False"
  result1 == True && result2 == False
}

// Test 8: Comparison operation - greater than with trace
test test_greater_than_comparison() {
  let result1 = operations.is_positive(5)
  let result2 = operations.is_positive(-3)
  let result3 = operations.is_positive(0)
  trace @"Checking if positive: is_positive(5) = True, is_positive(-3) = False, is_positive(0) = False"
  result1 == True && result2 == False && result3 == False
}

// Test 9: Boolean operation - logical NOT with trace
test test_boolean_not() {
  let result1 = operations.logical_not(True)
  let result2 = operations.logical_not(False)
  trace @"Testing NOT: !True = False, !False = True"
  result1 == False && result2 == True
}

// Test 10: Complex integer and comparison operations with trace
test test_complex_operations() {
  let sum = operations.add(15, 25)
  let product = operations.multiply(4, 5)
  let comparison = sum > product
  trace @"Complex operation: (15 + 25) = 40, (4 * 5) = 20, 40 > 20 = True"
  sum == 40 && product == 20 && comparison == True
}

