// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Usb extends Object implements HardwareComponentInterface UsbInterface
// jfield Usb data
var Usb__sinit: Integer = 0;
function Usb__clinit: Integer;
begin
  Result := 0;
  if (Usb__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Usb__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Usb__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Usb__init_1(this: Integer; p_data: Integer): Integer;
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
  Usb__initFields(this);
  Usb__uset_data(this, l_data);
  Result := 0;
end;
function Usb__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Usb__clinit();
  this := jnew(jcid_Usb, jsize_Usb);
  Usb__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Usb__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function Usb__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Usb__uget_data(this);
  Exit;
end;

