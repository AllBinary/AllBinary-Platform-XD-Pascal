// jpackage org.allbinary.graphics.color
// jclass BasicColor extends Object
// jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
var BasicColor__sinit: Integer = 0;
function BasicColor__clinit: Integer;
begin
  Result := 0;
  if (BasicColor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicColor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicColor__init_3(this: Integer; p_alphaValue: Integer; p_value: Integer; p_name: Integer): Integer;
var
  l_alphaValue: Integer;
  l_value: Integer;
  l_name: Integer;
  l_tempValue: Integer;
  l_basicColorUtil: Integer;
  l_alphaInt: Integer;
  l_redInt: Integer;
  l_greenInt: Integer;
  l_blueInt: Integer;
begin
  Result := 0;
  l_alphaValue := p_alphaValue;
  l_value := p_value;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColor__initFields(this);
  BasicColor__uset_name(this, l_name);
  l_tempValue := 0;
  l_basicColorUtil := BasicColorUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jgetf_isAlpha(l_basicColorUtil) <> 0) then
  begin
    if (jgetf_ffOpaque(l_basicColorUtil) <> 0) then
    begin
      l_tempValue := ((l_alphaValue or l_value));
    end
    else
    begin
      l_tempValue := ((0 or l_value));
    end;
  end
  else
  begin
    l_tempValue := l_value;
  end;
  l_alphaInt := ((((jishr(l_tempValue, 24)) and 255)));
  BasicColor__uset_alpha(this, jr_i16(l_alphaInt));
  BasicColor__uset_alphaComponent(this, jd((jf((jl2d(l_alphaInt))) / jf(1132396544))));
  l_redInt := ((((jishr(l_tempValue, 16)) and 255)));
  BasicColor__uset_red(this, jr_i16(l_redInt));
  BasicColor__uset_redComponent(this, jd((jf((jl2d(l_redInt))) / jf(1132396544))));
  l_greenInt := ((((jishr(l_tempValue, 8)) and 255)));
  BasicColor__uset_green(this, jr_i16(l_greenInt));
  BasicColor__uset_greenComponent(this, jd((jf((jl2d(l_greenInt))) / jf(1132396544))));
  l_blueInt := ((((l_tempValue) and 255)));
  BasicColor__uset_blue(this, jr_i16(l_blueInt));
  BasicColor__uset_blueComponent(this, jd((jf((jl2d(l_blueInt))) / jf(1132396544))));
  BasicColor__uset_value(this, l_tempValue);
  Result := 0;
end;
function BasicColor__new_3(p_alphaValue: Integer; p_value: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicColor__clinit();
  this := jnew(jcid_BasicColor, jsize_BasicColor);
  BasicColor__init_3(this, p_alphaValue, p_value, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicColor__m_intValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicColor__uget_value(this);
  Exit;
end;
function BasicColor__m_toInt_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicColor__uget_value(this);
  Exit;
end;
function BasicColor__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_913de11fe668b50e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9d07cd3d025c91e3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8ca369e682604b9e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_38af365252f071c0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_b0a732abfce325cd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function BasicColor__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicColor__uget_name(this);
  Exit;
end;
function BasicColor__m_getRedComponent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicColor__uget_redComponent(this);
  Exit;
end;
function BasicColor__m_getGreenComponent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicColor__uget_greenComponent(this);
  Exit;
end;
function BasicColor__m_getBlueComponent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicColor__uget_blueComponent(this);
  Exit;
end;
function BasicColor__m_getAlphaComponent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicColor__uget_alphaComponent(this);
  Exit;
end;
// jstr jls_38af365252f071c0 " Green: "
// jstr jls_8ca369e682604b9e " Red: "
// jstr jls_913de11fe668b50e "BasicColor: "
// jstr jls_9d07cd3d025c91e3 "Alpha: "
// jstr jls_b0a732abfce325cd " Blue: "
// jstr jls_fd76f8f0567c8829 " Value: "

