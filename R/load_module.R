# In ProgettoR/R/load_module.R
# function to load modules
load_module <- function(module_name) {
  module_path <- file.path("modules", module_name)
  if (!dir.exists(module_path)) stop("Modulo non trovato")
  devtools::load_all(module_path)
}
