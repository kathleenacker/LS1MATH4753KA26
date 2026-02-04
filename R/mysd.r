#' My Standard Deviation Function
#'
#' @param x Numeric vector.
#' @param na.rm Logical -> either true or false.
#' @importFrom stats var
#'
#' @returns Standard Deviation of the numeric vector.
#' @export
#'
#' @examples
#' mysd(c(1,2,3,4,5))
mysd <- function(x, na.rm = TRUE){
  if (na.rm) {
    x <- x[!is.na(x)]
  }
  sqrt(stats::var(x))
}
