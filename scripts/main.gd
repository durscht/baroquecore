extends Node2D
## Entry point of the game. Placeholder until the arena prototype exists.


func _unhandled_input(event: InputEvent) -> void:
	if event.is_action_pressed("ui_cancel"):
		get_tree().quit()
