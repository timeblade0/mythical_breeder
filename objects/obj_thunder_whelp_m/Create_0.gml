event_inherited();
script_execute(scp_set_sprite_object_stats,0,0,0,0,0);
//stats: name + ect
name = "Thunder Whelp M"
level = 1
equip = ""
gender = 1
hue = -1
love = 0
breed_string = "thunder_drakeM += 1"

//experience
experience = 0
experiencemax = random(501) + 3000
experiencemax = round(experiencemax)

sell=500;
unit_speed=3;
evolved = 0
imported = 0

set = 0
alarm[0] = 1 //random movement
alarm[1] = 1  //experience
alarm[2] = 2
