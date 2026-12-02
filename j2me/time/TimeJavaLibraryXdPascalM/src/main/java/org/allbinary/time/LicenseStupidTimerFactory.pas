// jpackage org.allbinary.time
// jclass LicenseStupidTimerFactory extends Object
var LicenseStupidTimerFactory__sinit: Integer = 0;
var LicenseStupidTimerFactory__sv_instance: Integer = 0;
function LicenseStupidTimerFactory__sget_instance: Integer;
begin
  Result := 0;
  LicenseStupidTimerFactory__clinit();
  Result := LicenseStupidTimerFactory__sv_instance;
end;
function LicenseStupidTimerFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LicenseStupidTimerFactory__clinit();
  LicenseStupidTimerFactory__sv_instance := v;
  Result := v;
end;
function LicenseStupidTimerFactory__clinit: Integer;
begin
  Result := 0;
  if (LicenseStupidTimerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseStupidTimerFactory__sinit := 1;
  Object__clinit();
  LicenseStupidTimerFactory__sv_instance := StupidTimer__new_0();
  Result := 0;
end;
function LicenseStupidTimerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicenseStupidTimerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseStupidTimerFactory__initFields(this);
end;
function LicenseStupidTimerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseStupidTimerFactory__clinit();
  this := jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory);
  LicenseStupidTimerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseStupidTimerFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LicenseStupidTimerFactory__clinit();
  Result := LicenseStupidTimerFactory__sget_instance();
  Exit;
end;

