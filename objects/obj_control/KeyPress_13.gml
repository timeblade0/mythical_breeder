with (obj_shop_parent) {
instance_destroy();
}
instance_create_depth(camera_get_view_x(view_camera[0]) +global.menu_x, camera_get_view_y(view_camera[0]) + global.menu_y, 0, obj_shop);
