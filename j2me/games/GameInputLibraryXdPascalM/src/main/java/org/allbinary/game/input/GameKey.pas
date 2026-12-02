// jpackage org.allbinary.game.input
// jclass GameKey extends Input
var GameKey__sinit: Integer = 0;
var GameKey__sv_NULL_GAME_KEY: Integer = 0;
function GameKey__sget_NULL_GAME_KEY: Integer;
begin
  Result := 0;
  GameKey__clinit();
  Result := GameKey__sv_NULL_GAME_KEY;
end;
function GameKey__sset_NULL_GAME_KEY(v: Integer): Integer;
begin
  Result := 0;
  GameKey__clinit();
  GameKey__sv_NULL_GAME_KEY := v;
  Result := v;
end;
function GameKey__clinit: Integer;
begin
  Result := 0;
  if (GameKey__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKey__sinit := 1;
  Input__clinit();
  GameKey__sv_NULL_GAME_KEY := GameKey__new_2(($FFFFFFFF), jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
  Result := 0;
end;
function GameKey__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameKey__init_2(this: Integer; p_key: Integer; p_name: Integer): Integer;
var
  l_key: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_name := p_name;
  Input__init_2(this, l_key, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKey__initFields(this);
  Result := 0;
end;
function GameKey__new_2(p_key: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKey__clinit();
  this := jnew(jcid_GameKey, jsize_GameKey);
  GameKey__init_2(this, p_key, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKey__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_955c068ccede40f6)), Input__m_toString_0(this)));
  Exit;
end;
// jstr jls_955c068ccede40f6 "GameKey "

