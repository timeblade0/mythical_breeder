//fuse - skeleton archer
with(other){instance_destroy();}
instance_destroy();
instance_create_depth(x, y, 0, obj_skeleton_archer);
scp_make_side_message("Skeleton + Bow = Skeleton Archer");
