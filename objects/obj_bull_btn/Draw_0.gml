scp_draw_self();
global.font_name = "arial";
global.font_size = 10;
global.__action_text_color = c_black;
//draw sprite
draw_sprite(sprite_handle,0,x+22,y+22);
global.font_name = "arial";
global.font_size = 10;
global.__action_text_color = 16777215;
var __adf_key = string("arial") + "|" + string(10) + "|0";
var __adf_font = variable_global_exists("__action_fonts") ? global.__action_fonts[$ __adf_key] : undefined;
if (__adf_font == undefined) {
    if (!variable_global_exists("__action_fonts")) global.__action_fonts = {};
    __adf_font = font_add("arial", 10, false, false, 32, 128);
    global.__action_fonts[$ __adf_key] = __adf_font;
}
draw_set_font((__adf_font >= 0) ? __adf_font : -1);
draw_set_color(16777215);
draw_text(10, sprite_height+5, " $" + string(cost));
script_execute(scp_tooltip,info,0,0,0,0);
