# Append message to a list

Appends a message (add to end of a list) to a list of messages. The role
and content will be converted to a list and appended to the input list.

## Usage

``` r
append_message(content, role = "user", x = NULL, ...)
```

## Arguments

- content:

  The content of the message.

- role:

  The role of the message. Can be "user", "system", "assistant". Default
  is "user".

- x:

  A list of messages. Default is NULL.

- ...:

  Additional arguments such as images.

## Value

A list of messages with the new message appended.

## Examples

``` r
append_message("user", "Hello")
#> [[1]]
#> [[1]]$role
#> [1] "Hello"
#> 
#> [[1]]$content
#> [1] "user"
#> 
#> 
append_message("system", "Always respond nicely")
#> [[1]]
#> [[1]]$role
#> [1] "Always respond nicely"
#> 
#> [[1]]$content
#> [1] "system"
#> 
#> 
```
