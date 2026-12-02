// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiplayerBehavior extends Object
var MultiplayerBehavior__sinit: Integer = 0;
var MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR: Integer = 0;
function MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR: Integer;
begin
  Result := 0;
  MultiplayerBehavior__clinit();
  Result := MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR;
end;
function MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(v: Integer): Integer;
begin
  Result := 0;
  MultiplayerBehavior__clinit();
  MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := v;
  Result := v;
end;
function MultiplayerBehavior__clinit: Integer;
begin
  Result := 0;
  if (MultiplayerBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiplayerBehavior__sinit := 1;
  Object__clinit();
  MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Result := 0;
end;
function MultiplayerBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultiplayerBehavior__init_1(this: Integer; p_username: Integer): Integer;
var
  l_username: Integer;
begin
  Result := 0;
  l_username := p_username;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiplayerBehavior__initFields(this);
  Result := 0;
end;
function MultiplayerBehavior__new_1(p_username: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultiplayerBehavior__clinit();
  this := jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior);
  MultiplayerBehavior__init_1(this, p_username);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultiplayerBehavior__m_startTick_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultiplayerBehavior__m_endTick_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultiplayerBehavior__m_getApproximateElapsed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

