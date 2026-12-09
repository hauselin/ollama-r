# Check if model is available locally

Check if model is available locally

## Usage

``` r
model_avail(model)
```

## Arguments

- model:

  A character string of the model name such as "llama3".

## Value

A logical value indicating if the model exists.

## Examples

``` r
if (FALSE) { # test_connection(logical = TRUE)
model_avail("codegemma:7b")
model_avail("abc")
model_avail("llama3")
}
```
