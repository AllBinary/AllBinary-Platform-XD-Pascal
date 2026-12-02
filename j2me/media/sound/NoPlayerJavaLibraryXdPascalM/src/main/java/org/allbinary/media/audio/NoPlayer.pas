// jpackage org.allbinary.media.audio
// jclass NoPlayer extends BasicPlayer
var NoPlayer__sinit: Integer = 0;
var NoPlayer__sv_NO_PLAYER: Integer = 0;
function NoPlayer__sget_NO_PLAYER: Integer;
begin
  Result := 0;
  NoPlayer__clinit();
  Result := NoPlayer__sv_NO_PLAYER;
end;
function NoPlayer__sset_NO_PLAYER(v: Integer): Integer;
begin
  Result := 0;
  NoPlayer__clinit();
  NoPlayer__sv_NO_PLAYER := v;
  Result := v;
end;
function NoPlayer__clinit: Integer;
begin
  Result := 0;
  if (NoPlayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoPlayer__sinit := 1;
  BasicPlayer__clinit();
  NoPlayer__sv_NO_PLAYER := NoPlayer__new_0();
  Result := 0;
end;
function NoPlayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoPlayer__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicPlayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoPlayer__initFields(this);
  Result := 0;
end;
function NoPlayer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoPlayer__clinit();
  this := jnew(jcid_NoPlayer, jsize_NoPlayer);
  NoPlayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoPlayer__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoPlayer__m_getContentType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function NoPlayer__m_getControl_1__pS(this: Integer; p_controlType: Integer): Integer;
var
  l_controlType: Integer;
begin
  Result := 0;
  l_controlType := p_controlType;
  Result := NullControl__new_0();
  Exit;
end;
function NoPlayer__m_getControls_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_newArray(0);
  Exit;
end;

