extends Area2D


func _on_body_entered(body: Node2D) -> void:
	if body.name == "Player":
		body.queue_free()
		print("Game Over")
	pass # Replace with function body.
