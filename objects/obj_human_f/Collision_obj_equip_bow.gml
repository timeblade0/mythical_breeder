//fuse - archer
with(other){instance_destroy();}
instance_destroy();
instance_create_depth(x, y, 0, obj_archer_f);
scp_make_side_message("Human + Bow = Archer");
