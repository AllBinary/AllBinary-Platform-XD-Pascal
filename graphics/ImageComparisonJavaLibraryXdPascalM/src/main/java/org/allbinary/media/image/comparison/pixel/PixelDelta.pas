// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDelta extends Object implements CacheableInterface
// jfield PixelDelta point colorDelta key
var PixelDelta__sinit: Integer = 0;
function PixelDelta__clinit: Integer;
begin
  Result := 0;
  if (PixelDelta__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PixelDelta__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PixelDelta__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PixelDelta__init_2(this: Integer; p_point: Integer; p_colorDelta: Integer): Integer;
var
  l_point: Integer;
  l_colorDelta: Integer;
begin
  Result := 0;
  l_point := p_point;
  l_colorDelta := p_colorDelta;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PixelDelta__initFields(this);
  jm_setPoint_1__hO__xGPoint(this, l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColorDelta_1__hO__xColorDelta(this, l_colorDelta);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PixelDelta__uset_key(this, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this), jm_getColorDelta_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PixelDelta__new_2(p_point: Integer; p_colorDelta: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PixelDelta__clinit();
  this := jnew(jcid_PixelDelta, jsize_PixelDelta);
  PixelDelta__init_2(this, p_point, p_colorDelta);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PixelDelta__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PixelDelta__uget_key(this);
  Exit;
end;
function PixelDelta__s_getKey_2__pOO(p_point: Integer; p_colorDelta: Integer): Integer;
var
  l_point: Integer;
  l_colorDelta: Integer;
begin
  Result := 0;
  PixelDelta__clinit();
  l_point := p_point;
  l_colorDelta := p_colorDelta;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO__xGPoint(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta))));
  Exit;
end;
function PixelDelta__m_getPoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PixelDelta__uget_point(this);
  Exit;
end;
function PixelDelta__m_setPoint_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  PixelDelta__uset_point(this, l_point);
  Result := 0;
end;
function PixelDelta__m_getColorDelta_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PixelDelta__uget_colorDelta(this);
  Exit;
end;
function PixelDelta__m_setColorDelta_1__pO__xColorDelta(this: Integer; p_colorDelta: Integer): Integer;
var
  l_colorDelta: Integer;
begin
  Result := 0;
  l_colorDelta := p_colorDelta;
  PixelDelta__uset_colorDelta(this, l_colorDelta);
  Result := 0;
end;
function PixelDelta__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6f8732ff643c6926)), jm_toString_0(PixelDelta__uget_point(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this))));
  Exit;
end;
// jstr jls_6f8732ff643c6926 "PixelDelta: Point: "

