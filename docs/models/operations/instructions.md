# Instructions

Server `instructions` (returned by the MCP handshake: initialize, or server/discover from 2026-07-28) that teach the model the path/query/body/headers parameter envelope: "off" (default) omits them, "on" includes envelope guidance matched to the active param-style

## Example Usage

```ruby
require "stackone_client"

value = Instructions::ON
```


## Values

| Name  | Value |
| ----- | ----- |
| `ON`  | on    |
| `OFF` | off   |