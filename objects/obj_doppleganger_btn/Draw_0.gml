scp_draw_self();
draw_sprite(spr_doppleganger, 22, 22, -1);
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
if (position_meeting(mouse_x,mouse_y,self))
{
var width, height, max_width, text_space,
t_brushcolor, t_brushstyle, t_pencolor,
t_pensize, t_fontcolor, t_fontname,
t_fontsize, t_fontstyle, t_fontangle, t_fontalign;
text_space = 2;
max_width = 200;
t_brushcolor = brush_color;
t_brushstyle = brush_style;
t_pencolor = pen_color;
t_pensize = pen_size;
t_fontcolor = font_color;
t_fontname = font_name;
t_fontsize = font_size = 8;
t_fontstyle = font_style;
t_fontangle = font_angle;
t_fontalign = font_align;
brush_color = make_color_rgb(255,255,225);
brush_style = 1;
pen_color = c_black;
pen_size = 1;
font_color = c_black;
font_name = "MS Sans Serif";
font_size = 8;
font_style = 0;
font_angle = 0;
font_align = fa_left;
width = floor(string_width_ext(string_hash_to_newline(string("Doppleganger. Can morph into other creatures by touch. Can change back with middle mouse/space.")),-1,max_width));
height = floor(string_height_ext(string_hash_to_newline(string("Doppleganger. Can morph into other creatures by touch. Can change back with middle mouse/space.")),-1,max_width));
draw_set_color(brush_color);
draw_rectangle(mouse_x-(width/2)-text_space, mouse_y-height-text_space, mouse_x+(width/2)+text_space, mouse_y+text_space, false);
draw_set_color(font_color);
draw_text_ext(mouse_x-(width/2),
mouse_y-height,string_hash_to_newline(string("Doppleganger. Can morph into other creatures by touch. Can change back with middle mouse/space.")),-1,
max_width);
brush_color = t_brushcolor;
brush_style = t_brushstyle;
pen_color = t_pencolor;
pen_size = t_pensize;
font_color = t_fontcolor;
font_name = t_fontname;
font_size = t_fontsize;
font_style = t_fontstyle;
font_angle = t_fontangle;
font_align = t_fontalign;
}
