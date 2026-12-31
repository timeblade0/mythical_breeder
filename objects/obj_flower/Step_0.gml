x = x + irandom_range(-1, 1);
y = y + irandom_range(-1, 1);
var __b__;
if (water) { __b__ = watermax-1; } else { __b__ = 2; };
if __b__
{
{
water = 0;
{
instance_create_depth(-16, -16, 0, obj_flower);
}
{
instance_create_depth(16, -16, 0, obj_flower);
}
{
instance_create_depth(-16, 16, 0, obj_flower);
}
{
instance_create_depth(16, 16, 0, obj_flower);
}
}
}
