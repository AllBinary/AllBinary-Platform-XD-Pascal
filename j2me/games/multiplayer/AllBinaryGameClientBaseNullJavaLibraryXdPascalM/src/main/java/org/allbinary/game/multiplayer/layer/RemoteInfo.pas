// jpackage org.allbinary.game.multiplayer.layer
// jclass RemoteInfo extends Object
var RemoteInfo__sinit: Integer = 0;
var RemoteInfo__sv_NEW_PLAYER_ID: Integer = 0;
function RemoteInfo__sget_NEW_PLAYER_ID: Integer;
begin
  Result := 0;
  RemoteInfo__clinit();
  Result := RemoteInfo__sv_NEW_PLAYER_ID;
end;
function RemoteInfo__sset_NEW_PLAYER_ID(v: Integer): Integer;
begin
  Result := 0;
  RemoteInfo__clinit();
  RemoteInfo__sv_NEW_PLAYER_ID := v;
  Result := v;
end;
var RemoteInfo__sv_REMOTE_INFO: Integer = 0;
function RemoteInfo__sget_REMOTE_INFO: Integer;
begin
  Result := 0;
  RemoteInfo__clinit();
  Result := RemoteInfo__sv_REMOTE_INFO;
end;
function RemoteInfo__sset_REMOTE_INFO(v: Integer): Integer;
begin
  Result := 0;
  RemoteInfo__clinit();
  RemoteInfo__sv_REMOTE_INFO := v;
  Result := v;
end;
function RemoteInfo__clinit: Integer;
begin
  Result := 0;
  if (RemoteInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteInfo__sinit := 1;
  Object__clinit();
  RemoteInfo__sv_NEW_PLAYER_ID := 0;
  RemoteInfo__sv_REMOTE_INFO := RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ($FFFFFFFF), ($FFFFFFFF), RemoteInfo__sget_NEW_PLAYER_ID());
  Result := 0;
end;
function RemoteInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RemoteInfo__init_4(this: Integer; p_username: Integer; p_actorSessionId: Integer; p_playerInputId: Integer; p_id: Integer): Integer;
var
  l_username: Integer;
  l_actorSessionId: Integer;
  l_playerInputId: Integer;
  l_id: Integer;
begin
  Result := 0;
  l_username := p_username;
  l_actorSessionId := p_actorSessionId;
  l_playerInputId := p_playerInputId;
  l_id := p_id;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteInfo__initFields(this);
  Result := 0;
end;
function RemoteInfo__new_4(p_username: Integer; p_actorSessionId: Integer; p_playerInputId: Integer; p_id: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RemoteInfo__clinit();
  this := jnew(jcid_RemoteInfo, jsize_RemoteInfo);
  RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

