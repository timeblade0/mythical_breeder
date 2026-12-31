//Buy Item
if(global.money >= cost)
{
instance_create_depth(obj_spawn_point.x, obj_spawn_point.y, 0, obj_mystic_water);
with(obj_shop_parent){instance_destroy();}
global.money -= cost
}
//not enough money
else{show_message("You have $"+string(global.money)+" , you need $" + string(cost))}
