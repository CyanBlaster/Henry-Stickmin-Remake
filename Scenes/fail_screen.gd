extends Node2D
@export var fail_tracker : Label

func _ready() -> void:
	pass 

func _process(_delta: float) -> void:
	fail_tracker.text = str(global.fails)
