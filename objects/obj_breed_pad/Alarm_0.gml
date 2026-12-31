//Breed At Top
if(y < room_height/2){instance_create_depth(x, y, 0, obj_breed_end_top)}

//Breed At Bottem
if(y > room_height/2){instance_create_depth(x, y, 0, obj_breed_end_bottem)}
alarm[1] = 10;
