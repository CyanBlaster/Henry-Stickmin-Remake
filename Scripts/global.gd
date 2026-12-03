extends Node
var cutscene1 = false
var cutscene2 = false
var cutscene3 = false
var cutscene4 = false
var cutscene5 = false
var cutscene6 = false
var options = false

func _process(_delta: float) -> void:
	if (cutscene1):
		cutscene1 = false
	if (cutscene2):
		cutscene2 = false
	if (cutscene3):
		cutscene3 = false
	if (cutscene4):
		cutscene4 = false
	if (cutscene5):
		cutscene5 = false
	if (cutscene6):
		cutscene6 = false
