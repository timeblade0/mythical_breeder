var __b__;
__b__ = (instance_number(obj_terrain_modifyer_parent) == 0);
if __b__
{
{
if (global.money) { __b__ = cost-1; } else { __b__ = 2; };
if __b__
{
{
with (obj_shop_parent) {
instance_destroy();
}
global.money += 0-cost;
{
instance_create_depth(obj_spawn_point.x, obj_spawn_point.y, 0, obj_water_element);
}
}
}
else
{
{
show_message("You have $" + string(global.money) + " , you need $" + string(cost));
io_clear();
}
}
}
}
else
{
{
show_message("You can only have 1 terrain modifyer at a time");
io_clear();
}
}
