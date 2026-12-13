// jpackage org.allbinary.media.audio
// jclass Sound extends Object implements SoundInterface Runnable
// jfield Sound resource player
var Sound__sinit: Integer = 0;
function Sound__clinit: Integer;
begin
  Result := 0;
  if (Sound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Sound__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Sound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Sound__uset_player(this, NoPlayer__sget_NO_PLAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Sound__init_1(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Sound__initFields(this);
  Sound__uset_resource(this, l_resource);
  Result := 0;
end;
function Sound__new_1(p_resource: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Sound__clinit();
  this := jnew(jcid_Sound, jsize_Sound);
  Sound__init_1(this, p_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Sound__m_getResource_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Sound__uget_resource(this);
  Exit;
end;
function Sound__m_getPlayerP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Sound__uget_player(this);
  Exit;
end;
function Sound__m_setPlayerP_1__pO__xPlayer(this: Integer; p_player: Integer): Integer;
var
  l_player: Integer;
begin
  Result := 0;
  l_player := p_player;
  Sound__uset_player(this, l_player);
  Result := 0;
end;
function Sound__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Sound__m_getDuration_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function Sound__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_start_0(Sound__uget_player(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

