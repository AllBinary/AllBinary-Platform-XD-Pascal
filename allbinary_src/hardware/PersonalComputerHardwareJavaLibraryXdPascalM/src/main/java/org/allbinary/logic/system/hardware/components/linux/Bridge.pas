// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
// jfield Bridge data
var Bridge__sinit: Integer = 0;
function Bridge__clinit: Integer;
begin
  Result := 0;
  if (Bridge__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Bridge__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Bridge__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Bridge__init_1(this: Integer; p_data: Integer): Integer;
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
  Bridge__initFields(this);
  Bridge__uset_data(this, l_data);
  Result := 0;
end;
function Bridge__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Bridge__clinit();
  this := jnew(jcid_Bridge, jsize_Bridge);
  Bridge__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Bridge__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function Bridge__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Bridge__uget_data(this);
  Exit;
end;

