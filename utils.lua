-- call-of-duty-warzone-loader module set (build vgb7-1fb70b)
local weights = {
  core = 5,,
  utils = 9,,
  misc = 6,}

local M = {}

M.BUILD = "vgb7-1fb70b"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- rkgh-3da5
