// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
var BufferedImageInfo__sinit: Integer = 0;
function BufferedImageInfo__clinit: Integer;
begin
  Result := 0;
  if (BufferedImageInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BufferedImageInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BufferedImageInfo__init_3(this: Integer; p_width: Integer; p_height: Integer; p_type: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_type: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_type := p_type;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageInfo__initFields(this);
  BufferedImageInfo__uset_width(this, l_width);
  BufferedImageInfo__uset_height(this, l_height);
  BufferedImageInfo__uset_type(this, l_type);
  Result := 0;
end;
function BufferedImageInfo__new_3(p_width: Integer; p_height: Integer; p_type: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedImageInfo__clinit();
  this := jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo);
  BufferedImageInfo__init_3(this, p_width, p_height, p_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedImageInfo__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BufferedImageInfo__uget_width(this);
  Exit;
end;
function BufferedImageInfo__m_setWidth_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  BufferedImageInfo__uset_width(this, l_width);
  Result := 0;
end;
function BufferedImageInfo__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BufferedImageInfo__uget_height(this);
  Exit;
end;
function BufferedImageInfo__m_setHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  BufferedImageInfo__uset_height(this, l_height);
  Result := 0;
end;
function BufferedImageInfo__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BufferedImageInfo__uget_type(this);
  Exit;
end;
function BufferedImageInfo__m_setType_1__pI(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
begin
  Result := 0;
  l_type := p_type;
  BufferedImageInfo__uset_type(this, l_type);
  Result := 0;
end;
function BufferedImageInfo__m_toString_0(this: Integer): Integer;
var
  l_commonLabels: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_commonLabels := CommonLabels__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_072581a0366c7ca4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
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
  jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_072581a0366c7ca4 "BufferedImageInfo -"
// jstr jls_88e2548255c473af " Type: "

