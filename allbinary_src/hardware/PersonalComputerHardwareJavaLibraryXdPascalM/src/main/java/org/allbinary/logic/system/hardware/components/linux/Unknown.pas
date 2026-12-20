// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Unknown extends Object implements HardwareComponentInterface
// jfield Unknown data
var Unknown__sinit: Integer = 0;
function Unknown__clinit: Integer;
begin
  Result := 0;
  if (Unknown__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Unknown__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Unknown__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Unknown__init_1(this: Integer; p_data: Integer): Integer;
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
  Unknown__initFields(this);
  Unknown__uset_data(this, l_data);
  Result := 0;
end;
function Unknown__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Unknown__clinit();
  this := jnew(jcid_Unknown, jsize_Unknown);
  Unknown__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Unknown__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function Unknown__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Unknown__uget_data(this);
  Exit;
end;

