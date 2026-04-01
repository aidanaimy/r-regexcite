#' Split a string
#'
#' @param x A character vector to split.
#' @param split The character to split by.
#' @return A character vector of the split parts.
#' @export
strsplit1 <- function(x, split) {
  strsplit(x, split = split)[[1]]
}
