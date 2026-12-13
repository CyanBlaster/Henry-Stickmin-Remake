extends Node2D
@export var fail_tracker : Label
@export var mocking_text : Label

func _ready() -> void:
	pass 

func _process(_delta: float) -> void:
	fail_tracker.text = str(global.fails)
	if(global.texttype == 1):	
		mocking_text.text = "Henry tried to swim in lava...LMAO"
	elif(global.texttype == 2):
		mocking_text.text = "Wait, I think it used the wrong attack."
	elif(global.texttype == 3):
		mocking_text.text = "Now all you will know is despair."
	elif(global.texttype == 4):
		mocking_text.text = "Have you tried reducing the power output?"
	elif(global.texttype == 5):
		mocking_text.text = "What was the master plan here?"
