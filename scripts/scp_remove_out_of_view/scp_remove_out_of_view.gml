function scp_remove_out_of_view() {
	//remove out of view
	//run in step event of objects to be removed
	object_in_view=0;
	if(x>camera_get_view_x(view_camera[0])&&y>camera_get_view_y(view_camera[0])){
	    if(x<camera_get_view_x(view_camera[0])+camera_get_view_width(view_camera[0])&&y<camera_get_view_y(view_camera[0])+camera_get_view_height(view_camera[0])){
	    object_in_view=1;}//1 means in view
	}
	if(object_in_view=0){instance_destroy();}//remove if not in view



}
