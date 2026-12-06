extends StaticBody2D


func _ready() -> void:
	input_pickable = true



func _process(_delta: float) -> void:
	pass



func _on_input_event(viewport: Node, event: InputEvent, shape_idx: int) -> void:
	if(event.is_action_pressed("click")):
		global.cutscene2 = true
		print("explosives")
