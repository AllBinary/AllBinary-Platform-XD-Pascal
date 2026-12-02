// jpackage org.allbinary.graphics
// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
var CustomGPoint__sinit: Integer = 0;
var CustomGPoint__sv_NULL_CUSTOM_POINT: Integer = 0;
function CustomGPoint__sget_NULL_CUSTOM_POINT: Integer;
begin
  Result := 0;
  CustomGPoint__clinit();
  Result := CustomGPoint__sv_NULL_CUSTOM_POINT;
end;
function CustomGPoint__sset_NULL_CUSTOM_POINT(v: Integer): Integer;
begin
  Result := 0;
  CustomGPoint__clinit();
  CustomGPoint__sv_NULL_CUSTOM_POINT := v;
  Result := v;
end;
function CustomGPoint__clinit: Integer;
begin
  Result := 0;
  if (CustomGPoint__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomGPoint__sinit := 1;
  GPoint__clinit();
  CustomGPoint__sv_NULL_CUSTOM_POINT := CustomGPoint__new_3(0, 0, 0);
  Result := 0;
end;
function CustomGPoint__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomGPoint__s_getInstance_1__pO(p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  CustomGPoint__clinit();
  l_point := p_point;
  Result := CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
  Exit;
end;
function CustomGPoint__s_getInstance3_2__pII(p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  CustomGPoint__clinit();
  l_x := p_x;
  l_y := p_y;
  Result := CustomGPoint__new_3(l_x, l_y, 3);
  Exit;
end;
function CustomGPoint__init_3(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  GPoint__init_3(this, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomGPoint__initFields(this);
  Result := 0;
end;
function CustomGPoint__new_3(p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomGPoint__clinit();
  this := jnew(jcid_CustomGPoint, jsize_CustomGPoint);
  CustomGPoint__init_3(this, p_x, p_y, p_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomGPoint__m_setX_1__pI(this: Integer; p_x: Integer): Integer;
var
  l_x: Integer;
begin
  Result := 0;
  l_x := p_x;
  CustomGPoint__uset_cx(this, l_x);
  Result := 0;
end;
function CustomGPoint__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomGPoint__uget_cx(this);
  Exit;
end;
function CustomGPoint__m_setY_1__pI(this: Integer; p_y: Integer): Integer;
var
  l_y: Integer;
begin
  Result := 0;
  l_y := p_y;
  CustomGPoint__uset_cy(this, l_y);
  Result := 0;
end;
function CustomGPoint__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomGPoint__uget_cy(this);
  Exit;
end;
function CustomGPoint__m_setZ_1__pI(this: Integer; p_z: Integer): Integer;
var
  l_z: Integer;
begin
  Result := 0;
  l_z := p_z;
  CustomGPoint__uset_cz(this, l_z);
  Result := 0;
end;
function CustomGPoint__m_getZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomGPoint__uget_cz(this);
  Exit;
end;

