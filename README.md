# AVCommons

Common API integrations for AV devices: libraries that integrators reference from their own control programs and apps.

**Status:** pre-release. There is no functioning release yet.

## Libraries

| Language | Folder |
|---|---|
| Python | [`libs/python`](libs/python) |
| C# | [`libs/csharp`](libs/csharp) |
| Lua | [`libs/lua`](libs/lua) |

Each library's own README lists its supported platforms and requirements.

## Layout

- `libs/<language>/`: one self-contained library per language
- `protocols/`: language-neutral protocol notes and recorded device traffic, shared by all libraries
- `docs/`: project documentation

## Contributing

Not open to outside contributions yet.

## License

GNU LGPL v2.1. See [`LICENSE`](LICENSE).
