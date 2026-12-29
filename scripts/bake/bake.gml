function bake(obj, result) {
    if (instance_exists(obj) && instance_exists(obj_oven)) {
        if (position_meeting(obj.x, obj.y, obj_oven) && obj_oven.alarm[0] <= 0) {
            instance_destroy(obj);
			instance_create_layer(obj_oven.x + 16, obj_oven.y + 15, "Instances", obj_timer);
            
            obj_oven.resultado_assado = result;
            obj_oven.alarm[0] = game_get_speed(gamespeed_fps) * 5; 
           
        }
    }
}