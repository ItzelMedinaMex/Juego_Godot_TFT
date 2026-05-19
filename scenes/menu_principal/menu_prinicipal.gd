class_name menu_principal
extends Control


func _on_btn_comenzar_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/arena/perfil_principal.tscn")


func _on_btn_salir_pressed() -> void:
	get_tree().quit()
