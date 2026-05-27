ini_open("Game_Save.ini");

ini_write_real("Globales","Player_x",global.saved_player_x);
ini_write_real("Globales","Player_y",global.saved_player_y);

ini_close();
