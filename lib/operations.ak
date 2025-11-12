// Operations module demonstrating boolean, integer, and comparison operations

pub fn add(a: Int, b: Int) -> Int {
  a + b
}

pub fn subtract(a: Int, b: Int) -> Int {
  a - b
}

pub fn multiply(a: Int, b: Int) -> Int {
  a * b
}

pub fn divide(a: Int, b: Int) -> Int {
  if b == 0 {
    0
  } else {
    a / b
  }
}

pub fn is_even(n: Int) -> Bool {
  n % 2 == 0
}

pub fn is_positive(n: Int) -> Bool {
  n > 0
}

pub fn compare_numbers(a: Int, b: Int) -> Bool {
  a >= b
}

pub fn logical_and(a: Bool, b: Bool) -> Bool {
  a && b
}

pub fn logical_or(a: Bool, b: Bool) -> Bool {
  a || b
}

pub fn logical_not(a: Bool) -> Bool {
  !a
}

