// jpackage org.allbinary.logic.system.os.linux
// jclass LinuxOS extends GenericOperatingSystem
var LinuxOS__sinit: Integer = 0;
function LinuxOS__clinit: Integer;
begin
  Result := 0;
  if (LinuxOS__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxOS__sinit := 1;
  GenericOperatingSystem__clinit();
  Result := 0;
end;
function LinuxOS__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LinuxOS__init_0(this: Integer): Integer;
begin
  Result := 0;
  GenericOperatingSystem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxOS__initFields(this);
  LinuxOS__uset_scalable(this, 1);
  Result := 0;
end;
function LinuxOS__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LinuxOS__clinit();
  this := jnew(jcid_LinuxOS, jsize_LinuxOS);
  LinuxOS__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LinuxOS__m_isAutoHide_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;

