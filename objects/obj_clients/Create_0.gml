drinks = [obj_americano, obj_icedamericano, obj_latte, obj_icedlatte, obj_hotchocolate, obj_matchalatte, obj_icedmatchalatte, obj_icedmatchastrawberry]
//foods = [cookies, "chocolate cookie", "strawberry cookie", "matcha cookie"]

randomDrink = irandom(array_length(drinks)-1)
//randomFood = irandom(array_length(foods)-1)

drinkPicked = drinks[randomDrink]
//foodPicked = foods[randomFood]


colours = [0, 1, 2, 3, 4, 5, 6]
image_speed = 0
image_index = irandom(array_length(colours)-1)

instance_create_layer(x, y - 20, "Instances", drinkPicked)