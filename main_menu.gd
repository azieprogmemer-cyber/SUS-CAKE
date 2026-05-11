extends Control


func _on_playbtn_pressed() -> void:
	get_tree().change_scene_to_file("res://asset list/scene/game.tscn")



func _on_mutebtn_toggled(button_pressed) -> void:
	AudioServer.set_bus_mute(0, button_pressed)
	
