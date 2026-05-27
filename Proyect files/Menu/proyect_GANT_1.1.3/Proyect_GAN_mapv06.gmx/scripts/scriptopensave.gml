//if(file_exists("Game_Saveo.ini"))
//{
    ini_open("Game_Save.ini");
    
    global.saved_player_x = ini_read_real("Globales","Player_x", obj_player.x);
    global.saved_player_y = ini_read_real("Globales","Player_y", obj_player.y);
    ini_close();
//}
