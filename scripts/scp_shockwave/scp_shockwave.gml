function scp_shockwave() {
	//shockwave ability
	nn=keyboard_check(vk_space);//1=pressed
	if(nn=0||(nn=1&&set==1)){
	    if(instance_number(obj_shockwave)<global.wave_limit){
	        repeat(50){instance_create_depth(x, y, 0, obj_shockwave)}
	    }
	}



}
