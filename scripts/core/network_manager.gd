extends Node

var peer: ENetMultiplayerPeer
var jwt_token := ""

func connect_to_server(host: String, port: int, token: String) -> Error:
	jwt_token = token
	peer = ENetMultiplayerPeer.new()
	var err := peer.create_client(host, port)
	if err != OK:
		return err
	multiplayer.multiplayer_peer = peer
	return OK
