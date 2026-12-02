// jpackage org.allbinary.media.image.analysis
// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
var ColorAverage__sinit: Integer = 0;
function ColorAverage__clinit: Integer;
begin
  Result := 0;
  if (ColorAverage__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorAverage__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ColorAverage__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorAverage__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorAverage__initFields(this);
  jm_setAvgRed_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAvgGreen_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAvgBlue_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorAverage__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorAverage__clinit();
  this := jnew(jcid_ColorAverage, jsize_ColorAverage);
  ColorAverage__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorAverage__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fccd5afd30367aa7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this));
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fccd5afd30367aa7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this));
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7370570ed34c7a2f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this));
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function ColorAverage__m_getAvgRed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorAverage__uget_avgRed(this);
  Exit;
end;
function ColorAverage__m_setAvgRed_1__pD(this: Integer; p_avgRed: Integer): Integer;
var
  l_avgRed: Integer;
begin
  Result := 0;
  l_avgRed := p_avgRed;
  ColorAverage__uset_avgRed(this, l_avgRed);
  Result := 0;
end;
function ColorAverage__m_getAvgGreen_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorAverage__uget_avgGreen(this);
  Exit;
end;
function ColorAverage__m_setAvgGreen_1__pD(this: Integer; p_avgGreen: Integer): Integer;
var
  l_avgGreen: Integer;
begin
  Result := 0;
  l_avgGreen := p_avgGreen;
  ColorAverage__uset_avgGreen(this, l_avgGreen);
  Result := 0;
end;
function ColorAverage__m_getAvgBlue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorAverage__uget_avgBlue(this);
  Exit;
end;
function ColorAverage__m_setAvgBlue_1__pD(this: Integer; p_avgBlue: Integer): Integer;
var
  l_avgBlue: Integer;
begin
  Result := 0;
  l_avgBlue := p_avgBlue;
  ColorAverage__uset_avgBlue(this, l_avgBlue);
  Result := 0;
end;
// jstr jls_7370570ed34c7a2f "getAvgGreen(): "
// jstr jls_fccd5afd30367aa7 "getAvgRed(): "

