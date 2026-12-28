# Check both README practice questions and preserve the original order.
x <- c(3, 7, 5, 9)
stopifnot(
  identical(x > 5, c(FALSE, TRUE, FALSE, TRUE)),
  identical(x[x > 5], c(7, 9)),
  identical(x[x >= 5 & x < 9], c(7, 5))
)
