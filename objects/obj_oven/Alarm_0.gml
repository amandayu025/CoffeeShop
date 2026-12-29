if (resultado_assado != noone) {
	instance_destroy(obj_timer)
    instance_create_layer(x + 40, y + 40, "Instances", resultado_assado);
    resultado_assado = noone;
}