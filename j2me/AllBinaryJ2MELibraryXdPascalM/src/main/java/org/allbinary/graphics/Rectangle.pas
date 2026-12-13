// jpackage org.allbinary.graphics
// jclass Rectangle extends Object
// jfield Rectangle point width height
var Rectangle__sinit: Integer = 0;
function Rectangle__clinit: Integer;
begin
  Result := 0;
  if (Rectangle__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Rectangle__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Rectangle__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Rectangle__init_3(this: Integer; p_point: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_point: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_point := p_point;
  l_width := p_width;
  l_height := p_height;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Rectangle__initFields(this);
  Rectangle__uset_point(this, l_point);
  Rectangle__uset_width(this, l_width);
  Rectangle__uset_height(this, l_height);
  Result := 0;
end;
function Rectangle__new_3(p_point: Integer; p_width: Integer; p_height: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Rectangle__clinit();
  this := jnew(jcid_Rectangle, jsize_Rectangle);
  Rectangle__init_3(this, p_point, p_width, p_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Rectangle__m_getPoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Rectangle__uget_point(this);
  Exit;
end;
function Rectangle__m_setPoint_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  Rectangle__uset_point(this, l_point);
  Result := 0;
end;
function Rectangle__m_getMaxX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_getX_0(Rectangle__uget_point(this)) + Rectangle__uget_width(this));
  Exit;
end;
function Rectangle__m_getMaxY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_getY_0(Rectangle__uget_point(this)) + Rectangle__uget_height(this));
  Exit;
end;
function Rectangle__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Rectangle__uget_width(this);
  Exit;
end;
function Rectangle__m_setWidth_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  Rectangle__uset_width(this, l_width);
  Result := 0;
end;
function Rectangle__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Rectangle__uget_height(this);
  Exit;
end;
function Rectangle__m_setHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  Rectangle__uset_height(this, l_height);
  Result := 0;
end;
function Rectangle__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPoint_0(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this));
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
  jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_904008a1fdad4363));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getMaxX_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_87c253b91e692cbf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getMaxY_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_87c253b91e692cbf " MaxY: "
// jstr jls_904008a1fdad4363 " MaxX: "

