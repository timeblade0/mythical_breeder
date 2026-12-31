globalvar brush_color, brush_style, pen_color, pen_size, font_color, font_name, font_size, font_style, font_angle, font_align;
brush_color = 0;
brush_style = 0;
pen_color = 0;
pen_size = 0;
font_color = 0;
font_name = "";
font_size = 0;
font_style = 0;
font_angle = 0;
font_align = 0;

endgame = 0;

global.money=10000;
global.message="";
global.message_speed=4;
global.play_mode=1;
global.shop_gender=1;

wait=0;

scp_breed_list();
scp_map_asdw_to_arrows();
scp_map_e_to_enter();

global.menu_x = 200;
global.menu_y = 75;
global.wave_limit = 500;
global.menu_h1 = 20;
global.menu_h2 = 70;
global.menu_h3 = 120;
global.menu_h4 = 170;
global.menu_h5 = 220;
global.menu_h6 = 270;
global.menu_h7 = 320;
global.menu_v1 = 20;
global.menu_v2 = 90;
global.menu_v3 = 160;
global.menu_v4 = 230;
global.menu_v5 = 300;
global.menu_v6 = 370;
