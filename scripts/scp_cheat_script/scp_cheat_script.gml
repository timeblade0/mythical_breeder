function scp_cheat_script() {
	cheat=get_string("Please type in a valid cheat code.","");

	//Get $1000
	if(cheat=="gimmecash"){global.money+=1000}

	//Get $1,000,000,000
	if(cheat=="gimmeallthemoneyintheworld"){global.money+=1000000000}

	//ultimate rare candy
	if(cheat=="bigkidcandy"){
	instance_create_depth(obj_spawn_point.x, obj_spawn_point.y, 0, obj_debug_experience_candy);
	}



}
