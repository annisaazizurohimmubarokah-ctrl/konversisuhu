#' Konversi Celsius ke Fahrenheit
#'
#' @param x Vektor numerik suhu dalam Celsius.
#'
#' @return Vektor numerik suhu dalam Fahrenheit.
#' @export
#'
#' @examples
#' celsius_ke_fahrenheit(c(0, 100))
celsius_ke_fahrenheit <- function(x) {
  stopifnot(is.numeric(x))
  x * 9 / 5 + 32
}
