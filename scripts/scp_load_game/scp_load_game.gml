function scp_load_game() {
	//load
	load_name = get_open_filename("Mythical Breeder Save File |*.mbs","Choose a game save to load")
	game_load("" + load_name)



}
