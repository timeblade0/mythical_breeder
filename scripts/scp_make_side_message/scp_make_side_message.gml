function scp_make_side_message() {
	//message display - side
	global.message = argument[0];
	instance_create_depth(camera_get_view_x(view_camera[0]), camera_get_view_y(view_camera[0]), 0, obj_message_display);



}
