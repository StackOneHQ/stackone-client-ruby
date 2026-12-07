# Ranking

How the results were ranked: `semantic` (by embedding), `lexical` (by keyword, while the search models are unavailable; always `truncated`) or `listing` (the `*` query, unranked).

## Example Usage

```ruby
require "stackone_client"

value = Ranking::SEMANTIC
```


## Values

| Name       | Value      |
| ---------- | ---------- |
| `SEMANTIC` | semantic   |
| `LEXICAL`  | lexical    |
| `LISTING`  | listing    |