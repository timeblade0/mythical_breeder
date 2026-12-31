x = x + irandom_range(-1, 1);
y = y + irandom_range(-1, 1);
var __b__;
if (on) { __b__ = 1; } else { __b__ = 0; };
if __b__
{
{
with (obj_steam) {
move_towards_point(obj_vacume.x, obj_vacume.y, 4);
}
with (obj_smog) {
move_towards_point(obj_vacume.x, obj_vacume.y, 4);
}
with (obj_gust) {
move_towards_point(obj_vacume.x, obj_vacume.y, 4);
}
}
}
