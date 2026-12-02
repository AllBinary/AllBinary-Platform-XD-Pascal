// jpackage org.allbinary.game
// jclass PlayerType extends Object
// jfield PlayerType id name
var PlayerType__sinit: Integer = 0;
function PlayerType__clinit: Integer;
begin
  Result := 0;
  if (PlayerType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PlayerType__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlayerType__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerType__init_2(this: Integer; p_name: Integer; p_value: Integer): Integer;
var
  l_name: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_value := p_value;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerType__initFields(this);
  PlayerType__uset_name(this, l_name);
  PlayerType__uset_id(this, l_value);
  Result := 0;
end;
function PlayerType__new_2(p_name: Integer; p_value: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayerType__clinit();
  this := jnew(jcid_PlayerType, jsize_PlayerType);
  PlayerType__init_2(this, p_name, p_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlayerType__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PlayerType__uget_id(this);
  Exit;
end;
function PlayerType__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PlayerType__uget_name(this);
  Exit;
end;
function PlayerType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(this);
  Exit;
end;

