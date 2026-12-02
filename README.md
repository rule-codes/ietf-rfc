# ietf-rfc

Use this package when you write a Swift package for an IETF Request for Comments and need the shared `IETF.RFC` namespace to put it in. The `IETF RFC` product declares one empty enum, `IETF.RFC`, nested in the `IETF` namespace of the ietf package. Each RFC's package extends it with that RFC's number, as ietf-rfc-3986 does, so code from different RFC packages meets under one name.

## Laws

- `IETF.RFC` is an enum with no cases and no members. It cannot be made into a value; it only names a place for other packages' types.
- Importing `IETF RFC` also imports `IETF`, which it re-exports.
