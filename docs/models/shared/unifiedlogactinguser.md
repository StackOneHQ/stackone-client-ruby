# UnifiedLogActingUser

The user the call acted as, or the signed-in user for a dashboard call that acted as no one, when the caller may see them in the project. Only present with `expand=acting_user`, and then `null` when the user is not named, for example after they left the organization, or for a call made with a project API key.


## Fields

| Field                                        | Type                                         | Required                                     | Description                                  | Example                                      |
| -------------------------------------------- | -------------------------------------------- | -------------------------------------------- | -------------------------------------------- | -------------------------------------------- |
| `email`                                      | *T.nilable(::String)*                        | :heavy_check_mark:                           | The user's email; `null` when auth has none. | jane.doe@example.com                         |
| `id`                                         | *::String*                                   | :heavy_check_mark:                           | The user id, as `acting_user_id` carries it. | user_2bc4d6e8                                |
| `name`                                       | *T.nilable(::String)*                        | :heavy_check_mark:                           | The user's name; `null` when auth has none.  | Jane Doe                                     |