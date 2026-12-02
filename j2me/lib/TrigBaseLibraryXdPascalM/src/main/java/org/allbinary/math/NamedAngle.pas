// jpackage org.allbinary.math
// jclass NamedAngle extends Angle
// jfield NamedAngle name
var NamedAngle__sinit: Integer = 0;
function NamedAngle__clinit: Integer;
begin
  Result := 0;
  if (NamedAngle__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NamedAngle__sinit := 1;
  Angle__clinit();
  Result := 0;
end;
function NamedAngle__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NamedAngle__init_2(this: Integer; p_angle: Integer; p_name: Integer): Integer;
var
  l_angle: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  l_name := p_name;
  Angle__init_1(this, l_angle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NamedAngle__initFields(this);
  NamedAngle__uset_name(this, l_name);
  Result := 0;
end;
function NamedAngle__new_2(p_angle: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NamedAngle__clinit();
  this := jnew(jcid_NamedAngle, jsize_NamedAngle);
  NamedAngle__init_2(this, p_angle, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

