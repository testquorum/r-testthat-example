test_that("hello returns a greeting for a given name", {
  expect_equal(hello("Alice"), "Hello, Alice!")
})

test_that("hello defaults to world", {
  expect_equal(hello(), "Hello, world!")
})
