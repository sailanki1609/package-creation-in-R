#' split a string
#'
#' @param x A character vector with one element
#' @param split delimiter or what to split on
#'
#' @return A character vector after splitting
#' @export
#'
#' @examples
#' x <- "alpha,beta,gamma,delta"
#' strsplit1(x, split = ",")
str_split_one <- function(string, pattern, n = Inf) {
  stopifnot(is.character(string), length(string) <= 1)
  if (length(string) == 1) {
    stringr::str_split(string = string, pattern = pattern, n = n)[[1]]
  } else {
    character()
  }
}
