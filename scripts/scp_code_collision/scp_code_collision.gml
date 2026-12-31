function scp_code_collision(argument0) {
	//return if collision
	//argument0=object
	if(argument0==0){argument0=id}
	if(position_meeting(x,y,argument0)){return(1);}//collision
	else{return(0);}//no collision



}
