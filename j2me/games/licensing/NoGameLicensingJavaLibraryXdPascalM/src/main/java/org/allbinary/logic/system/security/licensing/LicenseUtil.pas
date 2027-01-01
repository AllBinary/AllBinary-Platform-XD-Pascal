// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseUtil extends Object
// jfield LicenseUtil lockObject
var LicenseUtil__sinit: Integer = 0;
var LicenseUtil__sv_instance: Integer = 0;
function LicenseUtil__sget_instance: Integer;
begin
  Result := 0;
  LicenseUtil__clinit();
  Result := LicenseUtil__sv_instance;
end;
function LicenseUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LicenseUtil__clinit();
  LicenseUtil__sv_instance := v;
  Result := v;
end;
function LicenseUtil__clinit: Integer;
begin
  Result := 0;
  if (LicenseUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseUtil__sinit := 1;
  Object__clinit();
  LicenseUtil__sv_instance := LicenseUtil__new_0();
  Result := 0;
end;
function LicenseUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  LicenseUtil__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseUtil__initFields(this);
end;
function LicenseUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseUtil__clinit();
  this := jnew(jcid_LicenseUtil, jsize_LicenseUtil);
  LicenseUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LicenseUtil__clinit();
  Result := LicenseUtil__sget_instance();
  Exit;
end;
function LicenseUtil__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicenseUtil__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
  Result := 0;
end;
function LicenseUtil__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  Result := 0;
end;
function LicenseUtil__m_shouldWait_1__pO__xCommandListener(this: Integer; p_commandListener: Integer): Integer;
var
  l_commandListener: Integer;
begin
  Result := 0;
  l_commandListener := p_commandListener;
  Result := jm_isRunning_0(this);
  Exit;
end;

