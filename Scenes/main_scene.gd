extends Node2D

@export var shovelAnimation : VideoStreamPlayer
@export var explosiveAnimation : VideoStreamPlayer
@export var teleporterAnimation : VideoStreamPlayer
@export var laserAnimation : VideoStreamPlayer
@export var wreckingBallAnimation : VideoStreamPlayer
@export var disguiseAnimation : VideoStreamPlayer
@export var fail_screen : Node2D
@export var win_screen : Node2D
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	fail_screen.hide()


func _process(_delta: float) -> void:
	if (global.cutscene1):
		global.texttype = 1
		global.cutscene1 = false
		shovelAnimation.show()
		shovelAnimation.play()
		global.fails += 1
		await shovelAnimation.finished
		fail_screen.show()
	if (global.cutscene2):
		global.texttype = 2
		global.cutscene2 = false
		explosiveAnimation.show()
		explosiveAnimation.play()
		global.fails += 1
		await explosiveAnimation.finished
		fail_screen.show()
	if (global.cutscene3):
		global.texttype = 3
		global.cutscene3 = false
		teleporterAnimation.show()
		teleporterAnimation.play()
		global.fails += 1
		await teleporterAnimation.finished
		fail_screen.show()
	if (global.cutscene4):
		global.texttype = 4
		global.cutscene4 = false
		laserAnimation.show()
		laserAnimation.play()
		global.fails += 1
		await laserAnimation.finished
		fail_screen.show()
	if (global.cutscene5):
		global.texttype = 5
		global.cutscene5 = false
		wreckingBallAnimation.show()
		wreckingBallAnimation.play()
		global.fails += 1
		await wreckingBallAnimation.finished
		fail_screen.show()
	if (global.cutscene6):
		global.cutscene6 = false
		disguiseAnimation.show()
		disguiseAnimation.play()
		await disguiseAnimation.finished
		disguiseAnimation.hide()
		win_screen.show()
	if(global.retrynow or Input.is_action_just_pressed("ui_accept")):
		fail_screen.hide()
		shovelAnimation.hide()
		explosiveAnimation.hide()
		teleporterAnimation.hide()
		laserAnimation.hide()
		wreckingBallAnimation.hide()
		global.retrynow = false
