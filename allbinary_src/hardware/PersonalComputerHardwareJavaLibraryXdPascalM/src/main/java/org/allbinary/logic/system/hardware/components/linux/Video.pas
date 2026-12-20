// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Video extends Object implements HardwareComponentInterface VideoInterface
// jfield Video data
var Video__sinit: Integer = 0;
function Video__clinit: Integer;
begin
  Result := 0;
  if (Video__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Video__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Video__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Video__init_1(this: Integer; p_data: Integer): Integer;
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
  Video__initFields(this);
  Video__uset_data(this, l_data);
  Result := 0;
end;
function Video__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Video__clinit();
  this := jnew(jcid_Video, jsize_Video);
  Video__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Video__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function Video__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Video__uget_data(this);
  Exit;
end;

