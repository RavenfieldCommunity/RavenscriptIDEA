---@meta Ravenscript

---*Ravenfield Type*
---
---[RS Docs](http://ravenfieldgame.com/ravenscript/api/ActorManager.html)
---@class ActorSkin: Base
---@overload fun():ActorSkin
---@operator call:ActorSkin
---@field armSkin MeshSkin
---@field characterSkin MeshSkin
---@field kickLegSkin MeshSkin
---@field name string
---**Const**
---@field BLOCK_MEN_SKIN_NAME string
---**Const**
---@field DEFAULT_SKIN_NAME string
---**Const**
---@field TALON_SKIN_NAME string
ActorSkin = {
	---**static**
	---@return ActorSkin
	---@param name string
	FromName = function(name) end,
}
