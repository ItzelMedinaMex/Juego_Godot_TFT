class_name login
extends Control


func _on_ingresar_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/arena/perfil_principal.tscn")


func _on_nueva_cuenta_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/arena/create_account.tscn")
