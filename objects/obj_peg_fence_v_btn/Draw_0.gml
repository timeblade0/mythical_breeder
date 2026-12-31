scp_draw_self();
global.font_name = "arial";
global.font_size = 10;
global.__action_text_color = c_black;
draw_sprite(spr_fence_v_centered, 22, 22, -1);
draw_text(10, sprite_height+5, "$" + string(cost));
