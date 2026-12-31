function scp_breed_genderless(argument0, argument1, argument2) {
	//breed creatures without gender

	//argument0=breed value
	//argument1=baby object
	//argument2=message need ""

	//if both creatures on pad
	if(argument0>1){
	    if(rdy==1){//wait to prevent mass babies
	        rdy=0;//prevent mass babies
	        alarm[0]=1;//start random move
	        instance_create_depth(x, y, 0, argument1);//make baby
		  global.message=argument2;//set message
	        instance_create_depth(0, 0, 0, obj_message_display);//show message
	    }
	}
}
