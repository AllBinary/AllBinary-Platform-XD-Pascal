// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
var HtmlForm__sinit: Integer = 0;
function HtmlForm__clinit: Integer;
begin
  Result := 0;
  if (HtmlForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlForm__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HtmlForm__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  HtmlForm__uset_FORMBEGIN(this, jr_str(jls_7e00e53631840817));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlForm__uset_END(this, jr_str(jls_cedf8da05466bb54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlForm__uset_FORMEND(this, jr_str(jls_6267e0dce4f44c4e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlForm__uset_ACTION(this, jr_str(jls_e1e56fa36cbf1abe));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlForm__uset_GET(this, jr_str(jls_4e04de18e1002a7a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlForm__uset_POST(this, jr_str(jls_8f83ea3174a26b3c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, HtmlForm__uget_GET(this));
  jr_aput(jt_0, 1, HtmlForm__uget_POST(this));
  HtmlForm__uset_METHODS(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlForm__uset_METHOD(this, jr_str(jls_74fc3f5817370698));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlForm__init_1(this: Integer; p_action: Integer): Integer;
var
  l_action: Integer;
begin
  Result := 0;
  l_action := p_action;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlForm__initFields(this);
  HtmlForm__uset_action(this, l_action);
  HtmlForm__uset_inputs(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlForm__new_1(p_action: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlForm__clinit();
  this := jnew(jcid_HtmlForm, jsize_HtmlForm);
  HtmlForm__init_1(this, p_action);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlForm__m_setPost_0(this: Integer): Integer;
begin
  Result := 0;
  HtmlForm__uset_method(this, HtmlForm__uget_POST(this));
  Result := 0;
end;
function HtmlForm__m_setGet_0(this: Integer): Integer;
begin
  Result := 0;
  HtmlForm__uset_method(this, HtmlForm__uget_GET(this));
  Result := 0;
end;
function HtmlForm__m_addInput_1__pO__xHtmlInput(this: Integer; p_htmlInput: Integer): Integer;
var
  l_htmlInput: Integer;
begin
  Result := 0;
  l_htmlInput := p_htmlInput;
  jm_add_1__hO__xHtmlInput(HtmlForm__uget_inputs(this), l_htmlInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlForm__m_addTable_1__pO__xHtmlTable(this: Integer; p_htmlTable: Integer): Integer;
var
  l_htmlTable: Integer;
begin
  Result := 0;
  l_htmlTable := p_htmlTable;
  jm_add_1__hO__xHtmlTable(HtmlForm__uget_inputs(this), l_htmlTable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlForm__m_toString_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_result: Integer;
  l_inputArray: Integer;
  l_inputSize: Integer;
  l_i: Integer;
  jfirst_N69681: Boolean;
begin
  Result := 0;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jgetf_EMPTY_STRING(l_stringUtil);
  l_inputArray := jm_toArray_0(HtmlForm__uget_inputs(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputSize := jr_alen(l_inputArray);
  l_result := HtmlForm__uget_FORMBEGIN(this);
  l_result := jr_concat(l_result, HtmlForm__uget_METHOD(this));
  l_result := jr_concat(l_result, HtmlForm__uget_method(this));
  l_result := jr_concat(l_result, jr_str(jls_8fad489673dfb34c));
  l_result := jr_concat(l_result, HtmlForm__uget_ACTION(this));
  l_result := jr_concat(l_result, HtmlForm__uget_action(this));
  l_result := jr_concat(l_result, jr_str(jls_8fad489673dfb34c));
  l_result := jr_concat(l_result, HtmlForm__uget_END(this));
  l_i := 0;
  jfirst_N69681 := True;
  while True do
  begin
    if (not jfirst_N69681) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N69681 := False;
    if (not (l_i < l_inputSize)) then
    begin
      Break;
    end;
    l_result := jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229));
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jr_concat(l_result, HtmlForm__uget_FORMEND(this));
  Result := l_result;
  Exit;
end;
// jstr jls_4e04de18e1002a7a "GET~0022"
// jstr jls_6267e0dce4f44c4e "</form>"
// jstr jls_7215ee9c7d9dc229 " "
// jstr jls_74fc3f5817370698 "METHOD=~0022"
// jstr jls_7e00e53631840817 "<form "
// jstr jls_8f83ea3174a26b3c "POST~0022"
// jstr jls_8fad489673dfb34c "~0022 "
// jstr jls_cedf8da05466bb54 ">"
// jstr jls_e1e56fa36cbf1abe "ACTION=~0022"

