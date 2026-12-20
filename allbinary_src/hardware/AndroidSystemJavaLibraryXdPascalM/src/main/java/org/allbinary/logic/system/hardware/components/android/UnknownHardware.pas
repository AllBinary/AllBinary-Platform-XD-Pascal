// jpackage org.allbinary.logic.system.hardware.components.android
// jclass UnknownHardware extends Object implements HardwareComponentInterface
// jfield UnknownHardware data
var UnknownHardware__sinit: Integer = 0;
function UnknownHardware__clinit: Integer;
begin
  Result := 0;
  if (UnknownHardware__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnknownHardware__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UnknownHardware__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UnknownHardware__init_1(this: Integer; p_data: Integer): Integer;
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
  UnknownHardware__initFields(this);
  UnknownHardware__uset_data(this, l_data);
  Result := 0;
end;
function UnknownHardware__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UnknownHardware__clinit();
  this := jnew(jcid_UnknownHardware, jsize_UnknownHardware);
  UnknownHardware__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UnknownHardware__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function UnknownHardware__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnknownHardware__uget_data(this);
  Exit;
end;

