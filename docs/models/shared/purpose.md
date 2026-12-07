# Purpose

What the session token is for. `link`: the session can only link or relink an account in the Hub, and the actions, MCP and unified APIs refuse it as a token with 403. `act`: the session can also be used as a token on the actions, MCP and unified APIs, including in an MCP URL (`/mcp?token=`). When omitted, a session bound to one account with `account_id` can be used as a token on that account; a session without `account_id` may be link-only. Send `act` for any session you use as a token.

## Example Usage

```ruby
require "stackone_client"

value = Purpose::LINK
```


## Values

| Name   | Value  |
| ------ | ------ |
| `LINK` | link   |
| `ACT`  | act    |