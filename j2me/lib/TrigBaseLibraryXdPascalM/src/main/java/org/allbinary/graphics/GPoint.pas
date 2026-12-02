// jpackage org.allbinary.graphics
// jclass GPoint extends Object
// jfield GPoint x y z
var GPoint__sinit: Integer = 0;
var GPoint__sv_POINT_LABEL: Integer = 0;
function GPoint__sget_POINT_LABEL: Integer;
begin
  Result := 0;
  GPoint__clinit();
  Result := GPoint__sv_POINT_LABEL;
end;
function GPoint__sset_POINT_LABEL(v: Integer): Integer;
begin
  Result := 0;
  GPoint__clinit();
  GPoint__sv_POINT_LABEL := v;
  Result := v;
end;
function GPoint__clinit: Integer;
begin
  Result := 0;
  if (GPoint__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GPoint__sinit := 1;
  Object__clinit();
  GPoint__sv_POINT_LABEL := jr_str(jls_6211fafcf39bb03d);
  Result := 0;
end;
function GPoint__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GPoint__s_getInstance_1__pO(p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  GPoint__clinit();
  l_point := p_point;
  Result := GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
  Exit;
end;
function GPoint__init_3(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GPoint__initFields(this);
  GPoint__uset_x(this, l_x);
  GPoint__uset_y(this, l_y);
  GPoint__uset_z(this, l_z);
  Result := 0;
end;
function GPoint__new_3(p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GPoint__clinit();
  this := jnew(jcid_GPoint, jsize_GPoint);
  GPoint__init_3(this, p_x, p_y, p_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GPoint__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GPoint__uget_x(this);
  Exit;
end;
function GPoint__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GPoint__uget_y(this);
  Exit;
end;
function GPoint__m_getZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GPoint__uget_z(this);
  Exit;
end;
function GPoint__m_getRawX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GPoint__uget_x(this);
  Exit;
end;
function GPoint__m_getRawY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GPoint__uget_y(this);
  Exit;
end;
function GPoint__m_getRawZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GPoint__uget_z(this);
  Exit;
end;
function GPoint__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GPoint__s_toStringStatic_3__hIII(jm_getX_0(this), jm_getY_0(this), jm_getZ_0(this));
  Exit;
end;
function GPoint__s_toStringStatic_3__pIII(p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_stringBuffer: Integer;
  l_positionStrings: Integer;
begin
  Result := 0;
  GPoint__clinit();
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_positionStrings := PositionStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GPoint__sget_POINT_LABEL());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_6211fafcf39bb03d "Point: "

