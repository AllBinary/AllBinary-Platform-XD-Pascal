// jpackage org.allbinary.math
// jclass Angle extends Object
// jfield Angle value
var Angle__sinit: Integer = 0;
function Angle__clinit: Integer;
begin
  Result := 0;
  if (Angle__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Angle__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Angle__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Angle__init_1(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Angle__initFields(this);
  Angle__uset_value(this, l_angle);
  Result := 0;
end;
function Angle__new_1(p_angle: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Angle__clinit();
  this := jnew(jcid_Angle, jsize_Angle);
  Angle__init_1(this, p_angle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Angle__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Angle__uget_value(this);
  Exit;
end;

