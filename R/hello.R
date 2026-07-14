#' Say hello to someone
#'
#' @param name A character string with the name to greet.
#' @return A character string with a greeting message.
#' @export
hello <- function(name = "world") {
  paste0("Hello, ", name, "!")
}
