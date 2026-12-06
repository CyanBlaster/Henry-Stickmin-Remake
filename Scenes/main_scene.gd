extends Node2D

@export var shovelAnimation : VideoStreamPlayer
@export var explosiveAnimation : VideoStreamPlayer
@export var teleporterAnimation : VideoStreamPlayer
@export var laserAnimation : VideoStreamPlayer
@export var wreckingBallAnimation : VideoStreamPlayer
@export var disguiseAnimation : VideoStreamPlayer
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass 


func _process(_delta: float) -> void:
	if (global.cutscene1):
		global.cutscene1 = false
		shovelAnimation.show()
		shovelAnimation.play()
		await shovelAnimation.finished
		shovelAnimation.hide()
	if (global.cutscene2):
		global.cutscene2 = false
		explosiveAnimation.show()
		explosiveAnimation.play()
		await explosiveAnimation.finished
		explosiveAnimation.hide()
	if (global.cutscene3):
		global.cutscene3 = false
		teleporterAnimation.show()
		teleporterAnimation.play()
		await teleporterAnimation.finished
		teleporterAnimation.hide()
	if (global.cutscene4):
		global.cutscene4 = false
		laserAnimation.show()
		laserAnimation.play()
		await laserAnimation.finished
		laserAnimation.hide()
	if (global.cutscene5):
		global.cutscene5 = false
		wreckingBallAnimation.show()
		wreckingBallAnimation.play()
		await wreckingBallAnimation.finished
		wreckingBallAnimation.hide()
	if (global.cutscene6):
		global.cutscene6 = false
		disguiseAnimation.show()
		disguiseAnimation.play()
		await disguiseAnimation.finished
		disguiseAnimation.hide()
