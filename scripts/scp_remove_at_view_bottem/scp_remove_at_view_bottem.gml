function scp_remove_at_view_bottem() {
	//remove object at bottem of view
	//run in object that will be removed
	if(y-sprite_height>camera_get_view_y(view_camera[0])+camera_get_view_height(view_camera[0])){instance_destroy()}



}
