-- arena-breakout-infinite-hub module set (build u62a-28cf31)
local weights = {
  core = 8,,
  utils = 9,,
  misc = 8,}

local M = {}

M.BUILD = "u62a-28cf31"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 7xf5-70bb
