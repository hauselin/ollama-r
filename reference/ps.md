# List models that are currently loaded into memory

List models that are currently loaded into memory

## Usage

``` r
ps(
  output = c("df", "resp", "jsonlist", "raw", "text"),
  endpoint = "/api/ps",
  host = NULL
)
```

## Arguments

- output:

  The output format. Default is "df". Supported formats are "df",
  "resp", "jsonlist", "raw", and "text".

- endpoint:

  The endpoint to list the running models. Default is "/api/ps".

- host:

  The base URL to use. Default is NULL, which uses Ollama's default base
  URL.

## Value

A response in the format specified in the output parameter.

## References

[API
documentation](https://github.com/ollama/ollama/blob/main/docs/api.md#list-running-models)

## Examples

``` r
if (FALSE) { # test_connection(logical = TRUE)
ps("text")
}
```
