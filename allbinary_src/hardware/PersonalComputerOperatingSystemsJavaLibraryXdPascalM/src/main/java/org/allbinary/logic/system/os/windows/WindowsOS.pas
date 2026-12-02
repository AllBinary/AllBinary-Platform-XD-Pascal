// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOS extends GenericOperatingSystem
var WindowsOS__sinit: Integer = 0;
function WindowsOS__clinit: Integer;
begin
  Result := 0;
  if (WindowsOS__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WindowsOS__sinit := 1;
  GenericOperatingSystem__clinit();
  Result := 0;
end;
function WindowsOS__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WindowsOS__init_0(this: Integer): Integer;
begin
  Result := 0;
  GenericOperatingSystem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WindowsOS__initFields(this);
  WindowsOS__uset_scalable(this, 1);
  Result := 0;
end;
function WindowsOS__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WindowsOS__clinit();
  this := jnew(jcid_WindowsOS, jsize_WindowsOS);
  WindowsOS__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WindowsOS__m_isAutoHide_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;

