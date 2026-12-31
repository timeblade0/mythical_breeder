//make evolution
nn = instance_create_depth(x, y, 0, obj_unicorn_f);

//destroy original + cristal
instance_destroy();
with(other){instance_destroy();}
