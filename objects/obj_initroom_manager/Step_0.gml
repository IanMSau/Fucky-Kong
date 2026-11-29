var i = checkinput()
if(i != -1 && _roomname == "InitializationRoom")
{
	room_goto(i);
}
else if(_roomname != "InitializationRoom" && i == 0)
{
	room_goto(i);
}