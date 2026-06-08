test_that("greet works", {
  expect_output(greet("Matt"), regexp="Hello Matt")
})
