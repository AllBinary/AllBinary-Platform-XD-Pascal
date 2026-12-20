// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass PCI extends Object implements HardwareComponentInterface VideoInterface
// jfield PCI data
var PCI__sinit: Integer = 0;
function PCI__clinit: Integer;
begin
  Result := 0;
  if (PCI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCI__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PCI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PCI__init_1(this: Integer; p_data: Integer): Integer;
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
  PCI__initFields(this);
  PCI__uset_data(this, l_data);
  Result := 0;
end;
function PCI__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PCI__clinit();
  this := jnew(jcid_PCI, jsize_PCI);
  PCI__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PCI__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function PCI__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PCI__uget_data(this);
  Exit;
end;

