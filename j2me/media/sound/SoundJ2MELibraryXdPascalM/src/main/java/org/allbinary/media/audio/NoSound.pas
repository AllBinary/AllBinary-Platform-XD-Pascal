// jpackage org.allbinary.media.audio
// jclass NoSound extends Sound
var NoSound__sinit: Integer = 0;
var NoSound__sv_instance: Integer = 0;
function NoSound__sget_instance: Integer;
begin
  Result := 0;
  NoSound__clinit();
  Result := NoSound__sv_instance;
end;
function NoSound__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NoSound__clinit();
  NoSound__sv_instance := v;
  Result := v;
end;
function NoSound__clinit: Integer;
begin
  Result := 0;
  if (NoSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoSound__sinit := 1;
  Sound__clinit();
  NoSound__sv_instance := NoSound__new_0();
  Result := 0;
end;
function NoSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoSound__s_getInstance_0: Integer;
begin
  Result := 0;
  NoSound__clinit();
  Result := NoSound__sget_instance();
  Exit;
end;
function NoSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoSound__initFields(this);
  jm_setPlayerP_1__hU(this, NoPlayer__sget_NO_PLAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoSound__clinit();
  this := jnew(jcid_NoSound, jsize_NoSound);
  NoSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

