if(mouse_check_button(mb_left) && position_meeting(mouse_x, mouse_y, self)){
	x = mouse_x
	y = mouse_y
}
mix(obj_coffee, obj_milk, obj_latte, global.latte)
mix(obj_coffee, obj_water, obj_americano, global.americano)
mix(obj_latte, obj_ice, obj_icedlatte, global.iced_latte)
mix(obj_americano, obj_ice, obj_icedamericano, global.iced_americano)
mix(obj_matcha, obj_milk, obj_matchalatte, global.matchalatte)
mix(obj_matchalatte, obj_ice, obj_icedmatchalatte, global.icedmatchalatte)
mix(obj_icedmatchalatte, obj_strawberry, obj_icedmatchastrawberry , global.icedmatchalattestrawberry)
mix(obj_chocolate, obj_milk, obj_hotchocolate, global.hotchocolate)
mix(obj_flour, obj_butter, obj_cookiedough, global.cookiedough)
mix(obj_cookiedough, obj_chocolate, obj_chocolatecookiedough, global.chocolatecookiedough)
mix(obj_cookiedough, obj_strawberry, obj_strawberrycookiedough, global.strawberrycookiedough) 
mix(obj_cookiedough, obj_matcha, obj_matchacookiedough, global.matchacookiedough)
bake(obj_cookiedough, obj_cookies)
bake(obj_chocolatecookiedough, obj_chocolatecookies)
bake(obj_strawberrycookiedough, obj_strawberrycookies)
bake(obj_matchacookiedough, obj_matchacookies)