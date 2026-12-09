# Check if an option is valid

Check if an option is valid

## Usage

``` r
check_option_valid(opt)
```

## Arguments

- opt:

  An option (character) to check.

## Value

Returns TRUE if the option is valid, FALSE otherwise.

## Examples

``` r
check_option_valid("mirostat")
#> [1] TRUE
check_option_valid("invalid_option")
#> [1] FALSE
```
