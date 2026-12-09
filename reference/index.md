# Package index

## Ollamar functions

### API endpoints

Make calls to the Ollama server/API.

- [`generate()`](https://hauselin.github.io/ollama-r/reference/generate.md)
  : Generate a response for a given prompt

- [`chat()`](https://hauselin.github.io/ollama-r/reference/chat.md) :
  Generate a chat completion with message history

- [`create()`](https://hauselin.github.io/ollama-r/reference/create.md)
  : Create a model

- [`list_models()`](https://hauselin.github.io/ollama-r/reference/list_models.md)
  : List models that are available locally

- [`show()`](https://hauselin.github.io/ollama-r/reference/show.md) :
  Show model information

- [`copy()`](https://hauselin.github.io/ollama-r/reference/copy.md) :
  Copy a model

- [`delete()`](https://hauselin.github.io/ollama-r/reference/delete.md)
  : Delete a model and its data

- [`pull()`](https://hauselin.github.io/ollama-r/reference/pull.md) :
  Pull/download a model from the Ollama library

- [`push()`](https://hauselin.github.io/ollama-r/reference/push.md) :
  Push or upload a model to a model library

- [`embed()`](https://hauselin.github.io/ollama-r/reference/embed.md) :
  Generate embedding for inputs

- [`embeddings()`](https://hauselin.github.io/ollama-r/reference/embeddings.md)
  :

  Generate embeddings for a single prompt - deprecated in favor of
  [`embed()`](https://hauselin.github.io/ollama-r/reference/embed.md)

- [`ps()`](https://hauselin.github.io/ollama-r/reference/ps.md) : List
  models that are currently loaded into memory

- [`ver()`](https://hauselin.github.io/ollama-r/reference/ver.md) :
  Retrieve Ollama version

### API helpers

Work with and extend the Ollama API.

- [`resp_process()`](https://hauselin.github.io/ollama-r/reference/resp_process.md)
  : Process httr2 response object
- [`ohelp()`](https://hauselin.github.io/ollama-r/reference/ohelp.md) :
  Chat with a model in real-time in R console
- [`model_avail()`](https://hauselin.github.io/ollama-r/reference/model_avail.md)
  : Check if model is available locally
- [`image_encode_base64()`](https://hauselin.github.io/ollama-r/reference/image_encode_base64.md)
  : Read image file and encode it to base64
- [`test_connection()`](https://hauselin.github.io/ollama-r/reference/test_connection.md)
  : Test connection to Ollama server
- [`create_request()`](https://hauselin.github.io/ollama-r/reference/create_request.md)
  : Create a httr2 request object
- [`last_response()`](https://hauselin.github.io/ollama-r/reference/last_response.md)
  : Get last response

### Manipulate chat history

Manipulate chat history for Ollama and other LLM providers.

- [`create_messages()`](https://hauselin.github.io/ollama-r/reference/create_messages.md)
  : Create a list of messages
- [`create_message()`](https://hauselin.github.io/ollama-r/reference/create_message.md)
  : Create a message
- [`append_message()`](https://hauselin.github.io/ollama-r/reference/append_message.md)
  : Append message to a list
- [`prepend_message()`](https://hauselin.github.io/ollama-r/reference/prepend_message.md)
  : Prepend message to a list
- [`delete_message()`](https://hauselin.github.io/ollama-r/reference/delete_message.md)
  : Delete a message in a specified position from a list
- [`insert_message()`](https://hauselin.github.io/ollama-r/reference/insert_message.md)
  : Insert message into a list at a specified position
- [`validate_message()`](https://hauselin.github.io/ollama-r/reference/validate_message.md)
  : Validate a message
- [`validate_messages()`](https://hauselin.github.io/ollama-r/reference/validate_messages.md)
  : Validate a list of messages
- [`encode_images_in_messages()`](https://hauselin.github.io/ollama-r/reference/encode_images_in_messages.md)
  : Encode images in messages to base64 format

### Model options

Functions to get information about the options available.

- [`check_option_valid()`](https://hauselin.github.io/ollama-r/reference/check_option_valid.md)
  : Check if an option is valid
- [`check_options()`](https://hauselin.github.io/ollama-r/reference/check_options.md)
  : Check if a vector of options are valid
- [`search_options()`](https://hauselin.github.io/ollama-r/reference/search_options.md)
  : Search for options based on a query
- [`validate_options()`](https://hauselin.github.io/ollama-r/reference/validate_options.md)
  : Validate additional options or parameters provided to the API call

### Internal functions and variables

Functions and variables used internally by the package.

- [`package_config`](https://hauselin.github.io/ollama-r/reference/package_config.md)
  : Package configuration
- [`model_options`](https://hauselin.github.io/ollama-r/reference/model_options.md)
  : Model options
- [`stream_handler()`](https://hauselin.github.io/ollama-r/reference/stream_handler.md)
  : Stream handler helper function
- [`resp_process_stream()`](https://hauselin.github.io/ollama-r/reference/resp_process_stream.md)
  : Process httr2 response object for streaming
- [`get_tool_calls()`](https://hauselin.github.io/ollama-r/reference/get_tool_calls.md)
  : Get tool calls helper function
