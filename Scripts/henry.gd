extends Node2D
@export var animator : AnimationPlayer

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	animator.play("Think")
	

func _process(_delta: float) -> void:
	if(!animator.is_playing()):
		global.options = true
	
