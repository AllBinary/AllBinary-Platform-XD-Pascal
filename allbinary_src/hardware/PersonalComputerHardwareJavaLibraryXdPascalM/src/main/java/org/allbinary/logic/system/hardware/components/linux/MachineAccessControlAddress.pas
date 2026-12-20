// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
var MachineAccessControlAddress__sinit: Integer = 0;
function MachineAccessControlAddress__clinit: Integer;
begin
  Result := 0;
  if (MachineAccessControlAddress__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MachineAccessControlAddress__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MachineAccessControlAddress__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MachineAccessControlAddress__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MachineAccessControlAddress__initFields(this);
  Result := 0;
end;
function MachineAccessControlAddress__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MachineAccessControlAddress__clinit();
  this := jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress);
  MachineAccessControlAddress__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function MachineAccessControlAddress__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;

