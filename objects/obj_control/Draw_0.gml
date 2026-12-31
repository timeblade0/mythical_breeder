// Draw background rectangle for HUD text - white background
draw_set_color(c_white);
draw_rectangle(camera_get_view_x(view_camera[0]), camera_get_view_y(view_camera[0]), camera_get_view_x(view_camera[0])+110, camera_get_view_y(view_camera[0])+24, 0);

// Set text color to black so it's visible against the white rectangle
draw_set_color(c_black);
draw_text(camera_get_view_x(view_camera[0])+2, camera_get_view_y(view_camera[0])+1, "Money: " + string(global.money));

{
    draw_x = camera_get_view_x(view_camera[0])+camera_get_view_width(view_camera[0])-100; //the x position for in the top right corner, minus 100 which is the width of the radar
    draw_y = camera_get_view_y(view_camera[0]); //the y position for in the top right corner, we just keep it at the very top
    
    //NOTE if you only want to use the room instead of views (dont ask me why, youd be able to see everything), just change the code
    //however we check for this anways, and fix it
    //cause X-Unit is just good like that
    
    if (draw_x==0) draw_x = room_width-100;
    if (draw_y==0) draw_y = 0;
    //note that if we are purposly drawing at 0,0, this wont mess it up, it will jsut repeat this over and over, giving it a 0 value each time the draw event happens
}