function scp_breed_gender(argument0, argument1, argument2, argument3) {
	//breed creatures with gender

	//argument0=breed1 value
	//argument1=breed2 value
	//argument2=baby object
	//argument3=message need ""

	//if both creatures on pad
	if(argument0>0&&argument1>0){
	    if(rdy==1){//wait to prevent mass babies
	        rdy=0;//prevent mass babies
	        alarm[0]=1;//start random move
	        instance_create_depth(x, y, 0, argument2);//make baby
		  global.message=argument3;//set message
	        instance_create_depth(0, 0, 0, obj_message_display);//show message
	    }
	}
}
