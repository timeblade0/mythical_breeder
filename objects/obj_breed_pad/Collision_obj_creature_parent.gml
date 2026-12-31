//set breed variable
if(scp_code_collision(obj_web)==0){
    if(other.set==0 && set==0 && other.breed_string != ""){
        // GM8: execute_string(other.breed_string) ran "birdF += 1" on a global variable
        var _expr = other.breed_string;
        var _pos = string_pos("+=", _expr);
        if(_pos > 0){
            var _name = string_copy(_expr, 1, _pos - 1);
            _name = string_replace_all(_name, " ", "");
            _name = string_replace_all(_name, "\t", "");
            _name = string_replace_all(_name, "\r", "");
            _name = string_replace_all(_name, "\n", "");
            if(_name != "" && variable_global_exists(_name)){
                variable_global_set(_name, variable_global_get(_name) + 1);
            }
        }
    }
}
