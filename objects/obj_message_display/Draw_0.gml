scp_draw_self();

global.font_name = "arial";
global.font_size = 12;
global.__action_text_color = 16777215;
var __adf_key = string("arial") + "|" + string(12) + "|0";
var __adf_font = variable_global_exists("__action_fonts") ? global.__action_fonts[$ __adf_key] : undefined;
if (__adf_font == undefined) {
    if (!variable_global_exists("__action_fonts")) global.__action_fonts = {};
    __adf_font = font_add("arial", 12, false, false, 32, 128);
    global.__action_fonts[$ __adf_key] = __adf_font;
}
draw_set_font((__adf_font >= 0) ? __adf_font : -1);
draw_set_color(16777215);
draw_text(sprite_width + 2, 1, string(message));
