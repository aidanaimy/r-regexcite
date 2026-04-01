
<!-- README.md is generated from README.Rmd. Please edit that file -->

# r-regexcite

<!-- badges: start -->

<!-- badges: end -->

The goal of regexcite is to provide a simple wrapper for string
splitting in R.

## Installation

You can install the development version of regexcite from GitHub with:

``` r
# install.packages("devtools")
devtools::install_github("aidanaimy/r-regexcite")
```

## Example

This is a basic example which shows you how to solve a common problem:

``` r
library(regexcite)
strsplit1("alfa,bravo,charlie", split = ",")
#> [1] "alfa"    "bravo"   "charlie"
```
