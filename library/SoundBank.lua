---@meta Ravenscript

---*Ravenfield Type*
---
---[RS Docs](http://ravenfieldgame.com/ravenscript/api/SoundBank.html)
---@class SoundBank: Base
---@overload fun():SoundBank
---@operator call:SoundBank
---@field audioSource AudioSource
---@field clips AudioClip[]
---@field clipVolume float
---**Const**
---@field gameObject GameObject
---**Const**
---@field transform Transform
SoundBank = {
	---@return bool
	IsPlaying = function() end,
	PlayNext = function() end,
	PlayRandom = function() end,
	---@param index int
	PlaySoundBank = function(index) end,
	---@param volume float
	SetVolume = function(volume) end,
	Start = function() end,
}
