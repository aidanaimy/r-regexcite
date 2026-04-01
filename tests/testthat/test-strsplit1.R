test_that("strsplit1 works", {
  expect_equal(strsplit1("a,b,c", ","), c("a", "b", "c"))
})
