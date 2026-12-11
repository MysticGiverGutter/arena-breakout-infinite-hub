-- arena-breakout-infinite-hub module set (build u62a-28cf31)
local weights = {
  core = 5,,
  utils = 7,,
  misc = 1,}

local M = {}

M.BUILD = "u62a-28cf31"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 6z4d-979f
