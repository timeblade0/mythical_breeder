function scp_firewave() {
	//firewave ability
	nn=keyboard_check(vk_space);//1=pressed
	if(nn=0||(nn=1&&set==1)){
	    if(instance_number(obj_firewave)<global.wave_limit){
	        repeat(50){
	        nn=instance_create_depth(x, y, 0, obj_firewave);
	        nn.direction=random(360);
	        nn.speed=10;
	        }
	    }
	}



}
