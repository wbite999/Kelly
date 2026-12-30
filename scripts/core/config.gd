extends Node

enum GraphicsPreset { LOW, MEDIUM, HIGH, ULTRA }
var graphics_preset: GraphicsPreset = GraphicsPreset.MEDIUM

func set_preset(preset: GraphicsPreset) -> void:
	graphics_preset = preset
	# Real quality changes get wired in during the optimization phase.
