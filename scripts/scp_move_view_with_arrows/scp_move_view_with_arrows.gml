function scp_move_view_with_arrows(argument0) {
	//move view with arrow keys
	//run in step event of control
	//argument0=speed
	var _cam = view_camera[0];
	var _vx = camera_get_view_x(_cam);
	var _vy = camera_get_view_y(_cam);
	var _vw = camera_get_view_width(_cam);
	var _vh = camera_get_view_height(_cam);
	if(keyboard_check(vk_left)){//move left
	    if(_vx>=argument0){_vx-=argument0;}}
	if(keyboard_check(vk_right)){//move right
	    if(_vx+_vw+10<=room_width){_vx+=argument0;}}
	if(keyboard_check(vk_up)){//move up
	    if(_vy>=argument0){_vy-=argument0;}}
	if(keyboard_check(vk_down)){//move down
	    if(_vy+_vh+10<=room_height){_vy+=argument0;}}
	camera_set_view_pos(_cam, _vx, _vy);

	//set view 1 to same position as view[0]
	if(view_visible[1] && view_camera[1] >= 0)
	{
	    camera_set_view_pos(view_camera[1], _vx, _vy);
	}
}
