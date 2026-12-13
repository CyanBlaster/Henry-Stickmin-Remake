extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	hide()



func _process(_delta: float) -> void:
	if(global.options):
		show()
