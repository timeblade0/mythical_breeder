scp_draw_self();
global.font_name = "arial";
global.font_size = 10;
global.__action_text_color = c_black;
var __b__;
__b__ = (scp_code_collision(obj_web)==0);
if __b__
{
{
draw_set_color(16777215);
draw_rectangle(camera_get_view_x(view_camera[0])+110, camera_get_view_y(view_camera[0]), camera_get_view_x(view_camera[0])+230, camera_get_view_y(view_camera[0])+24, 0);
// Set text color to black for visibility on white rect
draw_set_color(c_black);
draw_text(camera_get_view_x(view_camera[0])+112, camera_get_view_y(view_camera[0])+1, "Name:" + string(name));
}
}