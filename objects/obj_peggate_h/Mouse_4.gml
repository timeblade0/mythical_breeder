//Open/Close
//Open Gate
if(gate = 1 && wait = 0)
{gate = 0
wait = 1
alarm[0] = 1
sprite_index = spr_gate_h_open}

//Close Gate
if(gate = 0 && wait = 0)
{gate = 1
wait = 1
alarm[0] = 1
sprite_index = spr_gate_h}
