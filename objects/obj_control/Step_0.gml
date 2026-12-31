//keep message speed above0
if(global.message_speed < 1)
{global.message_speed = 1}
if(keyboard_check(vk_escape)==1&&wait==0){
    //exit game
    if(instance_number(obj_shop_parent)==0){
        //endgame=show_message_ext("Are you sure you want to quit Mythical Breeder?#All unsaved changes will be lost!","Yes","","No");
        if(endgame==1){game_end();}
        if(endgame==3){exit;}
        wait=1;
        alarm[0]=5;
    }
    //remove shop window
    if(instance_number(obj_shop_parent)!=0){
        with(obj_shop_parent){instance_destroy()}
        wait=1;
        alarm[0]=5;
    }
}

//unselect when mouse not down
nn=mouse_check_button(mb_left);
if(nn==0){with(all){set=0;}}

// camera movement (merged from obj_ranch_control)
scp_move_view_with_arrows(10);
