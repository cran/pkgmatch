## ----include = FALSE----------------------------------------------------------
knitr::opts_chunk$set (
    collapse = TRUE,
    comment = "#>"
)

## ----initial-search, eval = FALSE---------------------------------------------
# text <- "R package to return web search engine results into R as strings or URLs"
# pkgmatch::pkgmatch_similar_pkgs (text, corpus = "cran")

## ----initial-search-out, echo = FALSE-----------------------------------------
c ("rjsoncons", "RWsearch", "readMDTable", "urltools", "rigigbio")

## ----whole-pkg-search, eval = FALSE-------------------------------------------
# pkgs <- pkgmatch_similar_pkgs ("crul", corpus = "cran")

## ----whole-pkg-search-output-fakey, eval = FALSE------------------------------
# pkgs

## ----whole-pkg-search-output, echo = FALSE------------------------------------
c ("crul", "vcr", "curl", "gargle", "civis")

