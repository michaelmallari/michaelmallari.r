#' Say hello
#'
#' Return a greeting string.
#'
#' @param name A single string to greet. Defaults to `"world"`.
#' @return A character string.
#' @export
#' @examples
#' hello()
#' hello("R")
hello <- function(name = "world") {
  stopifnot(is.character(name), length(name) == 1L)
  paste0("Hello, ", name, "!")
}
