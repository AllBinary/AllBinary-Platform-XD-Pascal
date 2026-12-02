// jpackage org.allbinary.game.midlet
// jclass LicenseLevelUtil extends Object
var LicenseLevelUtil__sinit: Integer = 0;
var LicenseLevelUtil__sv_instance: Integer = 0;
function LicenseLevelUtil__sget_instance: Integer;
begin
  Result := 0;
  LicenseLevelUtil__clinit();
  Result := LicenseLevelUtil__sv_instance;
end;
function LicenseLevelUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LicenseLevelUtil__clinit();
  LicenseLevelUtil__sv_instance := v;
  Result := v;
end;
function LicenseLevelUtil__clinit: Integer;
begin
  Result := 0;
  if (LicenseLevelUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseLevelUtil__sinit := 1;
  Object__clinit();
  LicenseLevelUtil__sv_instance := LicenseLevelUtil__new_0();
  Result := 0;
end;
function LicenseLevelUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicenseLevelUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseLevelUtil__initFields(this);
end;
function LicenseLevelUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseLevelUtil__clinit();
  this := jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil);
  LicenseLevelUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseLevelUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LicenseLevelUtil__clinit();
  Result := LicenseLevelUtil__sget_instance();
  Exit;
end;
function LicenseLevelUtil__m_getMaxLevel_2__pII(this: Integer; p_maxLevel: Integer; p_demoLevel: Integer): Integer;
var
  l_maxLevel: Integer;
  l_demoLevel: Integer;
begin
  Result := 0;
  l_maxLevel := p_maxLevel;
  l_demoLevel := p_demoLevel;
  Result := l_demoLevel;
  Exit;
end;

