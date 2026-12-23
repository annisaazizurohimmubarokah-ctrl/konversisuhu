test_that("konversi Celsius ke Fahrenheit benar", {
  expect_equal(celsius_ke_fahrenheit(c(0, 100)), c(32, 212))
})

test_that("input bukan angka ditolak", {
  expect_error(celsius_ke_fahrenheit("panas"))
})
