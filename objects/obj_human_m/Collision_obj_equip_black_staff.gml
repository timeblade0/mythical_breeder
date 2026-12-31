//fuse - black mage
with(other){instance_destroy();}
instance_destroy();
instance_create_depth(x, y, 0, obj_black_mage_m);
scp_make_side_message("Human + Black Staff = Black Mage");
