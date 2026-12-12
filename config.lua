-- call-of-duty-warzone-loader module set (build vgb7-1fb70b)
local weights = {
  core = 6,,
  utils = 4,,
  misc = 5,}

local M = {}

M.BUILD = "vgb7-1fb70b"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 3psb-5f6a
