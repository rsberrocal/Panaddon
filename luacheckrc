std = "lua51"
max_line_length = 120
exclude_files = { "**/libs/**", ".release/**", ".lua/**", ".luarocks/**" }
globals = { "PanaddonDB" }
read_globals = { "C_AddOns" }
files["spec/**"] = { std = "+busted" }
