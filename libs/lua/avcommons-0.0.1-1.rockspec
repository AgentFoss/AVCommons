package = "avcommons"
version = "0.0.1-1"
source = { url = "git+https://github.com/AgentFoss/AVCommons.git" }
dependencies = { "lua >= 5.3, < 5.4" }
build = {
  type = "builtin",
  modules = {
    ["avcommons"] = "src/avcommons/init.lua",
    ["avcommons_abstractions"] = "src/avcommons_abstractions/init.lua",
  },
}
