# Setup

Connector profile setup guide


## Fields

| Field                                                                                 | Type                                                                                  | Required                                                                              | Description                                                                           |
| ------------------------------------------------------------------------------------- | ------------------------------------------------------------------------------------- | ------------------------------------------------------------------------------------- | ------------------------------------------------------------------------------------- |
| `sections`                                                                            | T::Array<[Models::Shared::GuideSectionMeta](../../models/shared/guidesectionmeta.md)> | :heavy_check_mark:                                                                    | The guide sections                                                                    |
| `warning`                                                                             | *T.nilable(::String)*                                                                 | :heavy_minus_sign:                                                                    | Warning text for the guide                                                            |