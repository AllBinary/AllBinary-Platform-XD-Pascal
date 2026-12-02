// jpackage org.allbinary.game.state
// jclass GameState extends Object
// jfield GameState name
var GameState__sinit: Integer = 0;
function GameState__clinit: Integer;
begin
  Result := 0;
  if (GameState__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameState__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameState__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameState__init_2(this: Integer; p_name: Integer; p_state: Integer): Integer;
var
  l_name: Integer;
  l_state: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_state := p_state;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameState__initFields(this);
  GameState__uset_name(this, l_name);
  Result := 0;
end;
function GameState__new_2(p_name: Integer; p_state: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameState__clinit();
  this := jnew(jcid_GameState, jsize_GameState);
  GameState__init_2(this, p_name, p_state);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameState__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameState__uget_name(this);
  Exit;
end;

