local mp = require("oppw4_modkit")
if mp.patch == nil then
  error("mihawk_level2: this oppw4_modkit has no patch(); install oppw4_modkit 0.4.0 or later")
end
mp.patch("edits.toml")
print("mihawk_level2: edits queued from edits.toml")
