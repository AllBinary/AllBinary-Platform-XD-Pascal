// jpackage org.allbinary.layer.event
// jclass ScrollMapEvent extends AllBinaryEventObject
// jfield ScrollMapEvent dx dy
var ScrollMapEvent__sinit: Integer = 0;
function ScrollMapEvent__clinit: Integer;
begin
  Result := 0;
  if (ScrollMapEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function ScrollMapEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrollMapEvent__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapEvent__initFields(this);
  Result := 0;
end;
function ScrollMapEvent__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollMapEvent__clinit();
  this := jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent);
  ScrollMapEvent__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollMapEvent__m_setDx_1__pI(this: Integer; p_dx: Integer): Integer;
var
  l_dx: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  ScrollMapEvent__uset_dx(this, l_dx);
  Result := 0;
end;
function ScrollMapEvent__m_getDx_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ScrollMapEvent__uget_dx(this);
  Exit;
end;
function ScrollMapEvent__m_setDy_1__pI(this: Integer; p_dy: Integer): Integer;
var
  l_dy: Integer;
begin
  Result := 0;
  l_dy := p_dy;
  ScrollMapEvent__uset_dy(this, l_dy);
  Result := 0;
end;
function ScrollMapEvent__m_getDy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ScrollMapEvent__uget_dy(this);
  Exit;
end;
function ScrollMapEvent__m_setDxDy_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  ScrollMapEvent__uset_dx(this, l_dx);
  ScrollMapEvent__uset_dy(this, l_dy);
  Result := 0;
end;

