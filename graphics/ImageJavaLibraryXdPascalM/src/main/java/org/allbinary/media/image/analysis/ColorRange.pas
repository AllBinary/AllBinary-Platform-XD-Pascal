// jpackage org.allbinary.media.image.analysis
// jclass ColorRange extends Object implements ColorRangeInterface
// jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
var ColorRange__sinit: Integer = 0;
function ColorRange__clinit: Integer;
begin
  Result := 0;
  if (ColorRange__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorRange__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ColorRange__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorRange__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorRange__initFields(this);
  ColorRange__uset_minRed(this, 0);
  ColorRange__uset_maxRed(this, 0);
  ColorRange__uset_minGreen(this, 0);
  ColorRange__uset_maxGreen(this, 0);
  ColorRange__uset_minBlue(this, 0);
  ColorRange__uset_maxBlue(this, 0);
  Result := 0;
end;
function ColorRange__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorRange__clinit();
  this := jnew(jcid_ColorRange, jsize_ColorRange);
  ColorRange__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorRange__m_getMinRed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorRange__uget_minRed(this);
  Exit;
end;
function ColorRange__m_setMinRed_1__pI(this: Integer; p_minRed: Integer): Integer;
var
  l_minRed: Integer;
begin
  Result := 0;
  l_minRed := p_minRed;
  ColorRange__uset_minRed(this, l_minRed);
  Result := 0;
end;
function ColorRange__m_getMaxRed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorRange__uget_maxRed(this);
  Exit;
end;
function ColorRange__m_setMaxRed_1__pI(this: Integer; p_maxRed: Integer): Integer;
var
  l_maxRed: Integer;
begin
  Result := 0;
  l_maxRed := p_maxRed;
  ColorRange__uset_maxRed(this, l_maxRed);
  Result := 0;
end;
function ColorRange__m_getMinGreen_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorRange__uget_minGreen(this);
  Exit;
end;
function ColorRange__m_setMinGreen_1__pI(this: Integer; p_minGreen: Integer): Integer;
var
  l_minGreen: Integer;
begin
  Result := 0;
  l_minGreen := p_minGreen;
  ColorRange__uset_minGreen(this, l_minGreen);
  Result := 0;
end;
function ColorRange__m_getMaxGreen_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorRange__uget_maxGreen(this);
  Exit;
end;
function ColorRange__m_setMaxGreen_1__pI(this: Integer; p_maxGreen: Integer): Integer;
var
  l_maxGreen: Integer;
begin
  Result := 0;
  l_maxGreen := p_maxGreen;
  ColorRange__uset_maxGreen(this, l_maxGreen);
  Result := 0;
end;
function ColorRange__m_getMinBlue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorRange__uget_minBlue(this);
  Exit;
end;
function ColorRange__m_setMinBlue_1__pI(this: Integer; p_minBlue: Integer): Integer;
var
  l_minBlue: Integer;
begin
  Result := 0;
  l_minBlue := p_minBlue;
  ColorRange__uset_minBlue(this, l_minBlue);
  Result := 0;
end;
function ColorRange__m_getMaxBlue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorRange__uget_maxBlue(this);
  Exit;
end;
function ColorRange__m_setMaxBlue_1__pI(this: Integer; p_maxBlue: Integer): Integer;
var
  l_maxBlue: Integer;
begin
  Result := 0;
  l_maxBlue := p_maxBlue;
  ColorRange__uset_maxBlue(this, l_maxBlue);
  Result := 0;
end;
function ColorRange__m_isInRange_1__pO__xColor(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  if ((((((jm_getRed_0(l_color) >= jm_getMinRed_0(this)) and (jm_getRed_0(l_color) <= jm_getMaxRed_0(this))) and (jm_getGreen_0(l_color) >= jm_getMinGreen_0(this))) and (jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this))) and (jm_getBlue_0(l_color) >= jm_getMinBlue_0(this))) and (jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this))) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorRange__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_26d46b090701f267));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_84fae31593bb6a21));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_90eb5a5f61dada71));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_cf9a7fcd83a1701c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_af6957fb0df41784));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_1e6161f4dd203ba3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_1e6161f4dd203ba3 "getMaxBlue(): "
// jstr jls_26d46b090701f267 "getMinRed(): "
// jstr jls_84fae31593bb6a21 "getMaxRed(): "
// jstr jls_90eb5a5f61dada71 "getMinGreen(): "
// jstr jls_af6957fb0df41784 "getMinBlue(): "
// jstr jls_cf9a7fcd83a1701c "getMaxGreen(): "

