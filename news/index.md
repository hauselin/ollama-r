# Changelog

## ollamar (development version)

- Add [`ver()`](https://hauselin.github.io/ollama-r/reference/ver.md)
  function to [retrieve Ollama
  version](https://github.com/ollama/ollama/blob/main/docs/api.md#version).
- Update
  [`create()`](https://hauselin.github.io/ollama-r/reference/create.md)
  function.
- Add
  [`last_response()`](https://hauselin.github.io/ollama-r/reference/last_response.md)
  to provide more informative error messages if requests fail.

## ollamar 1.2.2

CRAN release: 2025-01-08

- [`generate()`](https://hauselin.github.io/ollama-r/reference/generate.md)
  and [`chat()`](https://hauselin.github.io/ollama-r/reference/chat.md)
  support [structured
  output](https://ollama.com/blog/structured-outputs) via `format`
  parameter.
- [`test_connection()`](https://hauselin.github.io/ollama-r/reference/test_connection.md)
  returns
  [`httr2::response`](https://httr2.r-lib.org/reference/response.html)
  object by default, but also support returning a logical value.
  [\#29](https://github.com/hauselin/ollama-r/issues/29)
- [`chat()`](https://hauselin.github.io/ollama-r/reference/chat.md)
  supports [tool calling](https://ollama.com/blog/tool-support) via
  `tools` parameter. Added
  [`get_tool_calls()`](https://hauselin.github.io/ollama-r/reference/get_tool_calls.md)
  helper function to process tools.
  [\#30](https://github.com/hauselin/ollama-r/issues/30)
- Simplify README and add Get started vignette with more examples.

## ollamar 1.2.1

CRAN release: 2024-08-25

- [`generate()`](https://hauselin.github.io/ollama-r/reference/generate.md)
  and [`chat()`](https://hauselin.github.io/ollama-r/reference/chat.md)
  accept multiple images as prompts/messages.
- Add functions to validate messages for
  [`chat()`](https://hauselin.github.io/ollama-r/reference/chat.md)
  function:
  [`validate_message()`](https://hauselin.github.io/ollama-r/reference/validate_message.md),
  [`validate_messages()`](https://hauselin.github.io/ollama-r/reference/validate_messages.md).
- Add
  [`encode_images_in_messages()`](https://hauselin.github.io/ollama-r/reference/encode_images_in_messages.md)
  to encode images in messages for
  [`chat()`](https://hauselin.github.io/ollama-r/reference/chat.md)
  function.
- Add
  [`create_messages()`](https://hauselin.github.io/ollama-r/reference/create_messages.md)
  to create messages easily.
- Helper functions for managing messages accept `...` parameter to pass
  additional options.
- Update README and docs to reflect changes.

## ollamar 1.2.0

CRAN release: 2024-08-17

- All functions calling API endpoints have `endpoint` parameter.
- All functions calling API endpoints have `...` parameter to pass
  additional model options to the API.
- All functions calling API endpoints have `host` parameter to specify
  the host URL. Default is `NULL`, which uses the default Ollama URL.
- Add `req` as an output format for
  [`generate()`](https://hauselin.github.io/ollama-r/reference/generate.md)
  and [`chat()`](https://hauselin.github.io/ollama-r/reference/chat.md).
- Add new functions for calling APIs:
  [`create()`](https://hauselin.github.io/ollama-r/reference/create.md),
  [`show()`](https://hauselin.github.io/ollama-r/reference/show.md),
  [`copy()`](https://hauselin.github.io/ollama-r/reference/copy.md),
  [`delete()`](https://hauselin.github.io/ollama-r/reference/delete.md),
  [`push()`](https://hauselin.github.io/ollama-r/reference/push.md),
  [`embed()`](https://hauselin.github.io/ollama-r/reference/embed.md)
  (supercedes
  [`embeddings()`](https://hauselin.github.io/ollama-r/reference/embeddings.md)),
  [`ps()`](https://hauselin.github.io/ollama-r/reference/ps.md).
- Add helper functions to manipulate chat/conversation history for
  [`chat()`](https://hauselin.github.io/ollama-r/reference/chat.md)
  function (or other APIs like OpenAI):
  [`create_message()`](https://hauselin.github.io/ollama-r/reference/create_message.md),
  [`append_message()`](https://hauselin.github.io/ollama-r/reference/append_message.md),
  [`prepend_message()`](https://hauselin.github.io/ollama-r/reference/prepend_message.md),
  [`delete_message()`](https://hauselin.github.io/ollama-r/reference/delete_message.md),
  [`insert_message()`](https://hauselin.github.io/ollama-r/reference/insert_message.md).
- Add
  [`ohelp()`](https://hauselin.github.io/ollama-r/reference/ohelp.md)
  function to chat with models in real-time.
- Add helper functions:
  [`model_avail()`](https://hauselin.github.io/ollama-r/reference/model_avail.md),
  [`image_encode_base64()`](https://hauselin.github.io/ollama-r/reference/image_encode_base64.md),
  [`check_option_valid()`](https://hauselin.github.io/ollama-r/reference/check_option_valid.md),
  [`check_options()`](https://hauselin.github.io/ollama-r/reference/check_options.md),
  [`search_options()`](https://hauselin.github.io/ollama-r/reference/search_options.md),
  [`validate_options()`](https://hauselin.github.io/ollama-r/reference/validate_options.md)

## ollamar 1.1.1

CRAN release: 2024-05-02

### Bug fixes

- Fixed invalid URLs.
- Updated title and description.

## ollamar 1.0.0

- Initial CRAN submission.

### New features

- Integrate R with Ollama to run language models locally on your own
  machine.
- Include `test_connection(logical = TRUE)` function to test connection
  to Ollama server.
- Include
  [`list_models()`](https://hauselin.github.io/ollama-r/reference/list_models.md)
  function to list available models.
- Include
  [`pull()`](https://hauselin.github.io/ollama-r/reference/pull.md)
  function to pull a model from Ollama server.
- Include
  [`delete()`](https://hauselin.github.io/ollama-r/reference/delete.md)
  function to delete a model from Ollama server.
- Include
  [`chat()`](https://hauselin.github.io/ollama-r/reference/chat.md)
  function to chat with a model.
- Include
  [`generate()`](https://hauselin.github.io/ollama-r/reference/generate.md)
  function to generate text from a model.
- Include
  [`embeddings()`](https://hauselin.github.io/ollama-r/reference/embeddings.md)
  function to get embeddings from a model.
- Include
  [`resp_process()`](https://hauselin.github.io/ollama-r/reference/resp_process.md)
  function to process `httr2_response` objects.
