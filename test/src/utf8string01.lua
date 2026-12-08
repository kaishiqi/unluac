-- Text that holds UTF-8 must come back as text, not as \ddd escapes.
local greeting = "增加积分"
local joined = "成功：" .. "领取奖励"
local japanese = "失敗しました"
-- Not valid UTF-8: raw bytes keep the \ddd escapes.
local rawbytes = "\194-\244\128-\191"

return greeting, joined, japanese, rawbytes
