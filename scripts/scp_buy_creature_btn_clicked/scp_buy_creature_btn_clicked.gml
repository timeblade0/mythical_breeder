function scp_buy_creature_btn_clicked() {
	//run in buy creature button left clicked
	//same for all btns

	// buy
	num=get_integer("Buy "+string(display_handle)+" for $"+string(cost),1)
	if(global.money >= cost*num){
	    repeat(num){
	    instance_create_depth(obj_spawn_point.x, obj_spawn_point.y, 0, object_your_handle);
	    with(obj_shop_parent){instance_destroy();}
	    global.money-=cost;
	    }
	}
	else{show_message("You have $" + string(global.money) + " , you need $" + string(cost*num));}



}
