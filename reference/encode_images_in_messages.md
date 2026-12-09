# Encode images in messages to base64 format

Encode images in messages to base64 format

## Usage

``` r
encode_images_in_messages(messages)
```

## Arguments

- messages:

  A list of messages, each of list class. Generally used in the
  [`chat()`](https://hauselin.github.io/ollama-r/reference/chat.md)
  function.

## Value

A list of messages with images encoded in base64 format.

## Examples

``` r
image <- file.path(system.file("extdata", package = "ollamar"), "image1.png")
message <- create_message(content = "what is in the image?", images = image)
message_updated <- encode_images_in_messages(message)
```
