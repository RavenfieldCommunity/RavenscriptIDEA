---@meta Ravenscript

---*Ravenfield Type*
---
---[RS Docs](http://ravenfieldgame.com/ravenscript/api/SaveData.html)
---@class SaveData: Base
SaveData = {
	---@param key string
	---@return bool
	GetBool = function(key) end,
	---@param key string
	---@return bool[]
	GetBoolArray = function(key) end,
	---@param key string
	---@return float
	GetFloat = function(key) end,
	---@param key string
	---@return float[]
	GetFloatArray = function(key) end,
	---@param key string
	---@return int
	GetInt = function(key) end,
	---@param key string
	---@return int
	GetInteger = function(key) end,
	---@param key string
	---@return int
	GetIntArray = function(key) end,
	---@param key string
	---@return int[]
	GetIntegerArray = function(key) end,
	---@param key string
	---@return MapEntry
	GetMapEntry = function(key) end,
	---@param key string
	---@return MapEntry[]
	GetMapEntryArray = function(key) end,
	---@param key string
	---@return string
	GetString = function(key) end,
	---@param key string
	---@return string[]
	GetStringArray = function(key) end,
	---@param key string
	---@return WeaponEntry
	WeaponEntry = function(key) end,
	---@param key string
	---@return WeaponEntry[]
	WeaponEntryArray = function(key) end,
	---@param key string
	---@return VehicleInfo
	GetVehicleInfo = function(key) end,
	---@param key string
	---@return VehicleInfo[]
	GetVehicleInfoArray = function(key) end,
	---@param key string
	---@return bool
	HasBool = function(key) end,
	---@param key string
	---@return bool
	HasFloat = function(key) end,
	---@param key string
	---@return bool
	HasInt = function(key) end,
	---@param key string
	---@return bool
	HasInteger = function(key) end,
	---@param key string
	---@return bool
	HasMapEntry = function(key) end,
	---@param key string
	---@return bool
	HasString = function(key) end,
	---@param key string
	---@return bool
	HasWeaponEntry = function(key) end,
	---@param key string
	---@return bool
	HasVehicleInfo = function(key) end,
	---@deprecated
	---@param key string
	---@param value bool
	StoreBool = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value float
	StoreFloat = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value int
	StoreInteger = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value string
	StoreString = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value bool[]
	StoreBoolArray = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value float[]
	StoreFloatArray = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value int[]
	StoreIntegerArray = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value string[]
	StoreStringArray = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value float
	StoreMapEntry = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value int
	StoreWeaponEntry = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value VehicleInfo[]
	StoreVehicleInfo = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value float
	StoreMapEntryArray = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value WeaponEntry[]
	StoreWeaponEntryArray = function(key, value) end,
	---@deprecated
	---@param key string
	---@param value VehicleInfo[]
	StoreVehicleInfoArray = function(key, value) end,

	---@param key string
	---@param value bool
	SetBool = function(key, value) end,
	---@param key string
	---@param value float
	SetFloat = function(key, value) end,
	---@param key string
	---@param value int
	SetInt = function(key, value) end,
	---@param key string
	---@param value string
	SetString = function(key, value) end,
	---@param key string
	---@param value bool[]
	SetBoolArray = function(key, value) end,
	---@param key string
	---@param value float[]
	SetFloatArray = function(key, value) end,
	---@param key string
	---@param value int[]
	SetIntArray = function(key, value) end,
	---@param key string
	---@param value string[]
	SetStringArray = function(key, value) end,
	---@param key string
	---@param value float
	SetMapEntry = function(key, value) end,
	---@param key string
	---@param value int
	SetWeaponEntry = function(key, value) end,
	---@param key string
	---@param value VehicleInfo[]
	SetVehicleInfo = function(key, value) end,
	---@param key string
	---@param value float
	SetMapEntryArray = function(key, value) end,
	---@param key string
	---@param value WeaponEntry[]
	SetWeaponEntryArray = function(key, value) end,
	---@param key string
	---@param value VehicleInfo[]
	SetVehicleInfoArray = function(key, value) end,
}
