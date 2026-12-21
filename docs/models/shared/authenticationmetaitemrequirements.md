# AuthenticationMetaItemRequirements

Provider access, such as an admin role or permission, needed to set up or link with this method


## Fields

| Field                                                                                             | Type                                                                                              | Required                                                                                          | Description                                                                                       |
| ------------------------------------------------------------------------------------------------- | ------------------------------------------------------------------------------------------------- | ------------------------------------------------------------------------------------------------- | ------------------------------------------------------------------------------------------------- |
| `config`                                                                                          | *T.nilable(::String)*                                                                             | :heavy_minus_sign:                                                                                | Provider access needed by the end-user to link an account, in Markdown                            |
| `setup`                                                                                           | *T.nilable(::String)*                                                                             | :heavy_minus_sign:                                                                                | Provider access needed to set up the connector profile (e.g., creating an OAuth app), in Markdown |