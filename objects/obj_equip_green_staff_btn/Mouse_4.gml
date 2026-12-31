var __b__;
__b__ = 0;
if __b__
{
{
if (global.money) { __b__ = cost-1; } else { __b__ = 2; };
if __b__
{
{
global.money += 0-cost;
{
instance_create_depth(obj_spawn_point.x, obj_spawn_point.y, 0, obj_equip_green_staff);
}
with (obj_shop_parent) {
instance_destroy();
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
