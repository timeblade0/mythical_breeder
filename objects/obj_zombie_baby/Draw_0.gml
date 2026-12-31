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
global.font_name = "arial";
global.font_size = 10;
global.__action_text_color = 0;
var __adf_key = string("arial") + "|" + string(10) + "|0";
var __adf_font = variable_global_exists("__action_fonts") ? global.__action_fonts[$ __adf_key] : undefined;
if (__adf_font == undefined) {
    if (!variable_global_exists("__action_fonts")) global.__action_fonts = {};
    __adf_font = font_add("arial", 10, false, false, 32, 128);
    global.__action_fonts[$ __adf_key] = __adf_font;
}
draw_set_font((__adf_font >= 0) ? __adf_font : -1);
draw_set_color(0);
if (position_meeting(mouse_x,mouse_y,self)) {
    __b__ = true;
}
else {
    __b__ = false;
}
if __b__
{
{
draw_rectangle(camera_get_view_x(view_camera[0])+110, camera_get_view_y(view_camera[0]), camera_get_view_x(view_camera[0])+230, camera_get_view_y(view_camera[0])+24, 0);
draw_set_color(c_black);
draw_text(camera_get_view_x(view_camera[0])+112, camera_get_view_y(view_camera[0])+1, "Name:" + string(name));
draw_rectangle(camera_get_view_x(view_camera[0])+230, camera_get_view_y(view_camera[0]), camera_get_view_x(view_camera[0])+330, camera_get_view_y(view_camera[0])+24, 0);
draw_text(camera_get_view_x(view_camera[0])+232, camera_get_view_y(view_camera[0])+1, "experience:" + string(experience) + "/" + string(experiencemax));
draw_rectangle(camera_get_view_x(view_camera[0])+330, camera_get_view_y(view_camera[0]), camera_get_view_x(view_camera[0])+450, camera_get_view_y(view_camera[0])+24, 0);
draw_text(camera_get_view_x(view_camera[0])+332, camera_get_view_y(view_camera[0])+1, "Baby - No Breed");
}
}
}
}
