library(testthat)
library(ollamar)

test_that("model_avail function works with basic input", {
    skip_if_not(test_connection(logical = TRUE), "Ollama server not available")

    expect_false(model_avail("test"))
    expect_true(model_avail("llama3"))
})

test_that("model_avail preserves case when matching model names", {
    mock_tags <- function(req) {
        httr2::response_json(
            url = req$url,
            body = list(
                models = list(
                    list(
                        name = "gemma4:26b",
                        size = 1e9,
                        modified_at = "2026-01-01T00:00:00.000Z",
                        details = list(
                            parameter_size = "26B",
                            quantization_level = "Q4_K_M"
                        )
                    ),
                    list(
                        name = "QyrouNnet/summarizer:400m",
                        size = 5e8,
                        modified_at = "2026-01-01T00:00:00.000Z",
                        details = list(
                            parameter_size = "400M",
                            quantization_level = "Q8_0"
                        )
                    )
                )
            )
        )
    }

    httr2::with_mocked_responses(mock_tags, {
        expect_true(model_avail("QyrouNnet/summarizer:400m"))
        expect_true(model_avail("QyrouNnet/summarizer"))
        expect_true(model_avail("gemma4:26b"))
        expect_true(model_avail("gemma4"))

        expect_message(
            expect_false(model_avail("qyrounnet/summarizer:400m")),
            "Model qyrounnet/summarizer:400m does not exist"
        )
        expect_message(
            expect_false(model_avail("MissingModel:1b")),
            "Model MissingModel:1b does not exist"
        )
    })
})
