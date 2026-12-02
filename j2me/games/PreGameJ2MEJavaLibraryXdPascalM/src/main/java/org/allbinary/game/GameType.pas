// jpackage org.allbinary.game
// jclass GameType extends Object
// jfield GameType name
var GameType__sinit: Integer = 0;
function GameType__clinit: Integer;
begin
  Result := 0;
  if (GameType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameType__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameType__initFields(this);
  GameType__uset_name(this, l_name);
  Result := 0;
end;
function GameType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameType__clinit();
  this := jnew(jcid_GameType, jsize_GameType);
  GameType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameType__uget_name(this);
  Exit;
end;

