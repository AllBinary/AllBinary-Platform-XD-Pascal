// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
// jfield Monitor data
var Monitor__sinit: Integer = 0;
function Monitor__clinit: Integer;
begin
  Result := 0;
  if (Monitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Monitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Monitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Monitor__init_1(this: Integer; p_data: Integer): Integer;
var
  l_data: Integer;
begin
  Result := 0;
  l_data := p_data;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Monitor__initFields(this);
  Monitor__uset_data(this, l_data);
  Result := 0;
end;
function Monitor__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Monitor__clinit();
  this := jnew(jcid_Monitor, jsize_Monitor);
  Monitor__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Monitor__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function Monitor__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Monitor__uget_data(this);
  Exit;
end;

