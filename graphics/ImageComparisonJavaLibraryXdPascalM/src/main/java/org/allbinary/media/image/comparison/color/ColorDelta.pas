// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
var ColorDelta__sinit: Integer = 0;
function ColorDelta__clinit: Integer;
begin
  Result := 0;
  if (ColorDelta__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorDelta__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ColorDelta__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorDelta__init_2(this: Integer; p_rgb1: Integer; p_rgb2: Integer): Integer;
var
  l_rgb1: Integer;
  l_rgb2: Integer;
begin
  Result := 0;
  l_rgb1 := p_rgb1;
  l_rgb2 := p_rgb2;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorDelta__initFields(this);
  jm_setRgb1_1__hI(this, l_rgb1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRgb2_1__hI(this, l_rgb2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorDelta__uset_key(this, ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorDelta__new_2(p_rgb1: Integer; p_rgb2: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorDelta__clinit();
  this := jnew(jcid_ColorDelta, jsize_ColorDelta);
  ColorDelta__init_2(this, p_rgb1, p_rgb2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorDelta__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorDelta__uget_key(this);
  Exit;
end;
function ColorDelta__s_getKey_2__pII(p_rgb1: Integer; p_rgb2: Integer): Integer;
var
  l_rgb1: Integer;
  l_rgb2: Integer;
begin
  Result := 0;
  ColorDelta__clinit();
  l_rgb1 := p_rgb1;
  l_rgb2 := p_rgb2;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2)));
  Exit;
end;
function ColorDelta__m_getRgb1_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorDelta__uget_rgb1(this);
  Exit;
end;
function ColorDelta__m_setRgb1_1__pI(this: Integer; p_rgb1: Integer): Integer;
var
  l_rgb1: Integer;
begin
  Result := 0;
  l_rgb1 := p_rgb1;
  ColorDelta__uset_rgb1(this, l_rgb1);
  Result := 0;
end;
function ColorDelta__m_getRgb2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorDelta__uget_rgb2(this);
  Exit;
end;
function ColorDelta__m_setRgb2_1__pI(this: Integer; p_rgb2: Integer): Integer;
var
  l_rgb2: Integer;
begin
  Result := 0;
  l_rgb2 := p_rgb2;
  ColorDelta__uset_rgb2(this, l_rgb2);
  Result := 0;
end;
function ColorDelta__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_af18f21067e38b45)), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(this))), jr_str(jls_441d48ce0a650e64)), jm_getRgb1_0(this)), jr_str(jls_c4860ceb32e1c106)), jm_getRgb2_0(this)));
  Exit;
end;
// jstr jls_441d48ce0a650e64 " RGB1: "
// jstr jls_af18f21067e38b45 "ColorDelta: "
// jstr jls_c4860ceb32e1c106 " RGB2: "

