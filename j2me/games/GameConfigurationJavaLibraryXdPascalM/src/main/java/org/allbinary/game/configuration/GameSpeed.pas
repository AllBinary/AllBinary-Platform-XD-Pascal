// jpackage org.allbinary.game.configuration
// jclass GameSpeed extends Object
var GameSpeed__sinit: Integer = 0;
var GameSpeed__sv_instance: Integer = 0;
function GameSpeed__sget_instance: Integer;
begin
  Result := 0;
  GameSpeed__clinit();
  Result := GameSpeed__sv_instance;
end;
function GameSpeed__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameSpeed__clinit();
  GameSpeed__sv_instance := v;
  Result := v;
end;
function GameSpeed__clinit: Integer;
begin
  Result := 0;
  if (GameSpeed__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameSpeed__sinit := 1;
  Object__clinit();
  GameSpeed__sv_instance := GameSpeed__new_0();
  Result := 0;
end;
function GameSpeed__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameSpeed__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameSpeed__initFields(this);
end;
function GameSpeed__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameSpeed__clinit();
  this := jnew(jcid_GameSpeed, jsize_GameSpeed);
  GameSpeed__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameSpeed__m_getSpeed_0(this: Integer): Integer;
var
  l_speedGameConfiguration: Integer;
begin
  Result := 0;
  l_speedGameConfiguration := jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := (((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration))) + 1));
  Exit;
end;
function GameSpeed__m_getDelay_0(this: Integer): Integer;
var
  l_speedGameConfiguration: Integer;
begin
  Result := 0;
  l_speedGameConfiguration := jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := (19 * ((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))));
  Exit;
end;
function GameSpeed__s_getInstance_0: Integer;
begin
  Result := 0;
  GameSpeed__clinit();
  Result := GameSpeed__sget_instance();
  Exit;
end;

