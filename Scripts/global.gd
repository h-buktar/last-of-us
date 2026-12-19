extends Node

const MAGAZINE_SIZE = 1
const BULLETES_IN_CLIP = 2
const AMMO_RESERVE = 3
var SHOT_DELAY = 0.3


var GAME_ON = false
var GAME_OVER = false
var MONEY = 500
var PLAYER_HEALTH = 90.0
var STORE_OPENED = null

var RELOADING = false

var current_items = [
	["pistol", 12, 12, 120, 120],
	["", 0, 0, 0, 0]
]

var current_slot: int = 0
var RELOAD_TIME: float = 2.0
var BULLET_SPEED: float = 1400.0

var unlocked_areas = ["bottom"]
var wave = 1
var zom_health = 0
var dead_zoms = 0
