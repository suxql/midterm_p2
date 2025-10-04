extends Node2D
func spawn_mob():
	var slime = preload("res://scenes/slime.tscn").instantiate()
	%PathFollow2D.progress_ratio = randi()
	add_child(slime)
	

func _on_timer_timeout() -> void:
	spawn_mob()
