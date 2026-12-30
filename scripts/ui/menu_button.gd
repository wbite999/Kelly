extends Button

@export_file("*.tscn") var target_scene: String

func _ready() -> void:
	pressed.connect(func(): SceneManager.change_scene(target_scene))
