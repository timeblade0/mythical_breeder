//fuse - ice elemental
with(other){instance_destroy();}
instance_destroy();
instance_create_depth(x, y, 0, obj_ice_elemental);
scp_make_side_message("Water + Air Elementals = Ice Elemental");
