// jpackage org.allbinary.input.motion.button
// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
var TouchButtonLocationHelper__sinit: Integer = 0;
function TouchButtonLocationHelper__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonLocationHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonLocationHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TouchButtonLocationHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonLocationHelper__init_0(this: Integer): Integer;
var
  l_buttonSize: Integer;
  l_displayInfo: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonLocationHelper__initFields(this);
  l_buttonSize := jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonLocationHelper__uset_totalColumns(this, Math__s_roundFloat_1(jd((jf(jl2d(jm_getLastWidth_0(l_displayInfo))) / jf(jl2d(l_buttonSize))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonLocationHelper__uset_totalRows(this, Math__s_roundFloat_1(jd((jf(jl2d(jm_getLastHeight_0(l_displayInfo))) / jf(jl2d(l_buttonSize))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonLocationHelper__uset_columnsRemainder(this, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonLocationHelper__uset_columnsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_columnsRemainder(this), 1)));
  TouchButtonLocationHelper__uset_rowsRemainder(this, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonLocationHelper__uset_rowsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_rowsRemainder(this), 1)));
  Result := 0;
end;
function TouchButtonLocationHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonLocationHelper__clinit();
  this := jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper);
  TouchButtonLocationHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonLocationHelper__m_getTotalColumns_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButtonLocationHelper__uget_totalColumns(this);
  Exit;
end;
function TouchButtonLocationHelper__m_getTotalRows_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButtonLocationHelper__uget_totalRows(this);
  Exit;
end;
function TouchButtonLocationHelper__m_getColumnsRemainder_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButtonLocationHelper__uget_columnsRemainder(this);
  Exit;
end;
function TouchButtonLocationHelper__m_getRowsRemainder_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButtonLocationHelper__uget_rowsRemainder(this);
  Exit;
end;
function TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButtonLocationHelper__uget_columnsRemainderHalf(this);
  Exit;
end;
function TouchButtonLocationHelper__m_getRowsRemainderHalf_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButtonLocationHelper__uget_rowsRemainderHalf(this);
  Exit;
end;
function TouchButtonLocationHelper__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7333b183ddd718e6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c3fad02014cb873b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_b95d6da83780f69e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_5d4546d54436b4d8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_e76b941c05a71030));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_64467479aefe9032));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_5d4546d54436b4d8 " rowsRemainder: "
// jstr jls_64467479aefe9032 " rowsRemainderHalf: "
// jstr jls_7333b183ddd718e6 "totalColumns: "
// jstr jls_b95d6da83780f69e " columnsRemainder: "
// jstr jls_c3fad02014cb873b " totalRows: "
// jstr jls_e76b941c05a71030 " columnsRemainderHalf: "

