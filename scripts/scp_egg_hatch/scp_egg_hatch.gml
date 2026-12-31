function scp_egg_hatch() {
	//run in step event of eggs
	//hatch
	if(experience >= experiencemax){
	    chance=floor(random(2));
	    if(chance==0){//female
	    nn = instance_create_depth(x, y, 0, breedF);
	    instance_destroy();}
	    if(chance==1){//male
	    nn = instance_create_depth(x, y, 0, breedM);
	    instance_destroy();}
	}



}
