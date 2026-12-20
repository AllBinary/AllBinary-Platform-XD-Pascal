// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
// jfield Ethernet data
var Ethernet__sinit: Integer = 0;
function Ethernet__clinit: Integer;
begin
  Result := 0;
  if (Ethernet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Ethernet__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Ethernet__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Ethernet__init_1(this: Integer; p_data: Integer): Integer;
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
  Ethernet__initFields(this);
  Ethernet__uset_data(this, l_data);
  Result := 0;
end;
function Ethernet__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Ethernet__clinit();
  this := jnew(jcid_Ethernet, jsize_Ethernet);
  Ethernet__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Ethernet__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function Ethernet__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Ethernet__uget_data(this);
  Exit;
end;

