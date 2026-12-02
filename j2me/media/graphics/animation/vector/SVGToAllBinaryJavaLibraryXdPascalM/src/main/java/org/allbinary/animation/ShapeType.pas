// jpackage org.allbinary.animation
// jclass ShapeType extends Object
// jfield ShapeType name
var ShapeType__sinit: Integer = 0;
function ShapeType__clinit: Integer;
begin
  Result := 0;
  if (ShapeType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShapeType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ShapeType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShapeType__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShapeType__initFields(this);
  ShapeType__uset_name(this, l_name);
  Result := 0;
end;
function ShapeType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShapeType__clinit();
  this := jnew(jcid_ShapeType, jsize_ShapeType);
  ShapeType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShapeType__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShapeType__uget_name(this);
  Exit;
end;

