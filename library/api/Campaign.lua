---@meta Ravenscript

---*Ravenfield Type*  **static**
---[RS Docs](http://ravenfieldgame.com/ravenscript/api/Campaign.html)
---@class Campaign
---**Const**
---@field guid string
---**Const**
---@field isActive bool
---**Const**
---
---Returns true when entering the lobby scene for the first time You can check this flag before running campaign initialization code
---@field isFirstTimeStart bool
---**Const**
---@field name string
---**Const**
---@field saveData SaveData
---**Const**
---@field userGameInfo GameInfo
---**Const**
---@field userMapPool MapEntry[]
Campaign = {
	SaveProgress = function() end,
}
