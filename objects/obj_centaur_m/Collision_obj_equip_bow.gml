//fuse - centaur archer
with(other){instance_destroy();}
instance_destroy();
instance_create_depth(x, y, 0, obj_centaur_archer_m);
scp_make_side_message("Centaur + Bow = Centaur Archer");
