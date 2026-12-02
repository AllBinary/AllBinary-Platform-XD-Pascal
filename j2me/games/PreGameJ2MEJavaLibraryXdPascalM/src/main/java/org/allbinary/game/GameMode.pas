// jpackage org.allbinary.game
// jclass GameMode extends Object
// jfield GameMode name
var GameMode__sinit: Integer = 0;
var GameMode__sv_NONE: Integer = 0;
function GameMode__sget_NONE: Integer;
begin
  Result := 0;
  GameMode__clinit();
  Result := GameMode__sv_NONE;
end;
function GameMode__sset_NONE(v: Integer): Integer;
begin
  Result := 0;
  GameMode__clinit();
  GameMode__sv_NONE := v;
  Result := v;
end;
var GameMode__sv_SERVER: Integer = 0;
function GameMode__sget_SERVER: Integer;
begin
  Result := 0;
  GameMode__clinit();
  Result := GameMode__sv_SERVER;
end;
function GameMode__sset_SERVER(v: Integer): Integer;
begin
  Result := 0;
  GameMode__clinit();
  GameMode__sv_SERVER := v;
  Result := v;
end;
var GameMode__sv_CLIENT: Integer = 0;
function GameMode__sget_CLIENT: Integer;
begin
  Result := 0;
  GameMode__clinit();
  Result := GameMode__sv_CLIENT;
end;
function GameMode__sset_CLIENT(v: Integer): Integer;
begin
  Result := 0;
  GameMode__clinit();
  GameMode__sv_CLIENT := v;
  Result := v;
end;
function GameMode__clinit: Integer;
begin
  Result := 0;
  if (GameMode__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMode__sinit := 1;
  Object__clinit();
  GameMode__sv_NONE := GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
  GameMode__sv_SERVER := GameMode__new_1(jr_str(jls_9aa1b03934893d71));
  GameMode__sv_CLIENT := GameMode__new_1(jr_str(jls_577d7068826de925));
  Result := 0;
end;
function GameMode__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMode__init_1(this: Integer; p_name: Integer): Integer;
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
  GameMode__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMode__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameMode__clinit();
  this := jnew(jcid_GameMode, jsize_GameMode);
  GameMode__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameMode__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  GameMode__uset_name(this, l_name);
  Result := 0;
end;
function GameMode__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameMode__uget_name(this);
  Exit;
end;
function GameMode__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(this);
  Exit;
end;
// jstr jls_577d7068826de925 "Client"
// jstr jls_9aa1b03934893d71 "Server"

