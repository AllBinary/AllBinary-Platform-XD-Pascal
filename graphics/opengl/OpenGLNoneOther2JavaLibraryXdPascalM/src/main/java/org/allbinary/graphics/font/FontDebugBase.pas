// jpackage org.allbinary.graphics.font
// jclass FontDebugBase extends Object
// jfield FontDebugBase SET_FONT
var FontDebugBase__sinit: Integer = 0;
var FontDebugBase__sv_instanceBase: Integer = 0;
function FontDebugBase__sget_instanceBase: Integer;
begin
  Result := 0;
  FontDebugBase__clinit();
  Result := FontDebugBase__sv_instanceBase;
end;
function FontDebugBase__sset_instanceBase(v: Integer): Integer;
begin
  Result := 0;
  FontDebugBase__clinit();
  FontDebugBase__sv_instanceBase := v;
  Result := v;
end;
function FontDebugBase__clinit: Integer;
begin
  Result := 0;
  if (FontDebugBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontDebugBase__sinit := 1;
  Object__clinit();
  FontDebugBase__sv_instanceBase := FontDebugBase__new_0();
  Result := 0;
end;
function FontDebugBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  FontDebugBase__uset_SET_FONT(this, jr_str(jls_ac4ad4bfafd93ff5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FontDebugBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FontDebugBase__initFields(this);
end;
function FontDebugBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FontDebugBase__clinit();
  this := jnew(jcid_FontDebugBase, jsize_FontDebugBase);
  FontDebugBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FontDebugBase__s_getInstance_0: Integer;
begin
  Result := 0;
  FontDebugBase__clinit();
  Result := FontDebugBase__sget_instanceBase();
  Exit;
end;
function FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker(this: Integer; p_currentFont: Integer; p_convertedTextSize: Integer; p_displayMetrics: Integer; p_stringBuffer: Integer): Integer;
var
  l_currentFont: Integer;
  l_convertedTextSize: Integer;
  l_displayMetrics: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_currentFont := p_currentFont;
  l_convertedTextSize := p_convertedTextSize;
  l_displayMetrics := p_displayMetrics;
  l_stringBuffer := p_stringBuffer;
  Result := 0;
end;
function FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker(this: Integer; p_densityDpi: Integer; p_stringBuffer: Integer): Integer;
var
  l_densityDpi: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_densityDpi := p_densityDpi;
  l_stringBuffer := p_stringBuffer;
  Result := 0;
end;
function FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker(this: Integer; p_currentFont: Integer; p_convertedTextSize: Integer; p_longestDimensionTotalPixels: Integer; p_stringBuffer: Integer): Integer;
var
  l_currentFont: Integer;
  l_convertedTextSize: Integer;
  l_longestDimensionTotalPixels: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_currentFont := p_currentFont;
  l_convertedTextSize := p_convertedTextSize;
  l_longestDimensionTotalPixels := p_longestDimensionTotalPixels;
  l_stringBuffer := p_stringBuffer;
  Result := 0;
end;
// jstr jls_ac4ad4bfafd93ff5 "setFont"

