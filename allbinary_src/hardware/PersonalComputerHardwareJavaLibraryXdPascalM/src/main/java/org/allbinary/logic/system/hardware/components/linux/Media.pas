// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Media extends Object implements HardwareComponentInterface MediaInterface
// jfield Media data
var Media__sinit: Integer = 0;
function Media__clinit: Integer;
begin
  Result := 0;
  if (Media__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Media__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Media__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Media__init_1(this: Integer; p_data: Integer): Integer;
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
  Media__initFields(this);
  Media__uset_data(this, l_data);
  Result := 0;
end;
function Media__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Media__clinit();
  this := jnew(jcid_Media, jsize_Media);
  Media__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Media__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function Media__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Media__uget_data(this);
  Exit;
end;

