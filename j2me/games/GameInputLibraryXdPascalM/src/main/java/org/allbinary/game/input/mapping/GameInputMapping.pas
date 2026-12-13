// jpackage org.allbinary.game.input.mapping
// jclass GameInputMapping extends Object
// jfield GameInputMapping name gameKey
var GameInputMapping__sinit: Integer = 0;
function GameInputMapping__clinit: Integer;
begin
  Result := 0;
  if (GameInputMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameInputMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameInputMapping__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMapping__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMapping__init_2(this: Integer; p_name: Integer; p_gameKey: Integer): Integer;
var
  l_name: Integer;
  l_gameKey: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_gameKey := p_gameKey;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMapping__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hO__xGameKey(this, l_gameKey);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMapping__new_2(p_name: Integer; p_gameKey: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputMapping__clinit();
  this := jnew(jcid_GameInputMapping, jsize_GameInputMapping);
  GameInputMapping__init_2(this, p_name, p_gameKey);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInputMapping__m_setGameKey_1__pO__xGameKey(this: Integer; p_gameKey: Integer): Integer;
var
  l_gameKey: Integer;
begin
  Result := 0;
  l_gameKey := p_gameKey;
  GameInputMapping__uset_gameKey(this, l_gameKey);
  Result := 0;
end;
function GameInputMapping__m_getGameKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInputMapping__uget_gameKey(this);
  Exit;
end;
function GameInputMapping__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  GameInputMapping__uset_name(this, l_name);
  Result := 0;
end;
function GameInputMapping__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInputMapping__uget_name(this);
  Exit;
end;

