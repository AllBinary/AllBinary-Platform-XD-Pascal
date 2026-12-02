// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOS extends GenericOperatingSystem
var SolarisOS__sinit: Integer = 0;
function SolarisOS__clinit: Integer;
begin
  Result := 0;
  if (SolarisOS__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SolarisOS__sinit := 1;
  GenericOperatingSystem__clinit();
  Result := 0;
end;
function SolarisOS__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SolarisOS__init_0(this: Integer): Integer;
begin
  Result := 0;
  GenericOperatingSystem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SolarisOS__initFields(this);
  SolarisOS__uset_scalable(this, 1);
  Result := 0;
end;
function SolarisOS__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SolarisOS__clinit();
  this := jnew(jcid_SolarisOS, jsize_SolarisOS);
  SolarisOS__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SolarisOS__m_isAutoHide_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;

