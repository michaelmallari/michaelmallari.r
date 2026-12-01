test_that("hello greets", {
  expect_equal(hello(), "Hello, world!")
  expect_equal(hello("R"), "Hello, R!")
})
