// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass IntegerDimension extends Object
// jfield IntegerDimension width height
var IntegerDimension__sinit: Integer = 0;
function IntegerDimension__clinit: Integer;
begin
  Result := 0;
  if (IntegerDimension__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntegerDimension__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function IntegerDimension__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IntegerDimension__init_2(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntegerDimension__initFields(this);
  jm_setWidth_1__hI(this, l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHeight_1__hI(this, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IntegerDimension__new_2(p_width: Integer; p_height: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  IntegerDimension__clinit();
  this := jnew(jcid_IntegerDimension, jsize_IntegerDimension);
  IntegerDimension__init_2(this, p_width, p_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IntegerDimension__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := IntegerDimension__uget_width(this);
  Exit;
end;
function IntegerDimension__m_setWidth_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  IntegerDimension__uset_width(this, l_width);
  Result := 0;
end;
function IntegerDimension__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := IntegerDimension__uget_height(this);
  Exit;
end;
function IntegerDimension__m_setHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  IntegerDimension__uset_height(this, l_height);
  Result := 0;
end;

