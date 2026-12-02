// jpackage org.allbinary.logic.visual.dhtml.html.select
// jclass HtmlSelect extends HtmlTag
// jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
var HtmlSelect__sinit: Integer = 0;
function HtmlSelect__clinit: Integer;
begin
  Result := 0;
  if (HtmlSelect__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__sinit := 1;
  HtmlTag__clinit();
  Result := 0;
end;
function HtmlSelect__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlSelect__uset_END(this, jr_str(jls_cedf8da05466bb54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__uset_STARTSELECT(this, jr_str(jls_90eacb0512e0d3b8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__uset_ENDSELECT(this, jr_str(jls_331b24ea6b72bb2b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__uset_SIZE(this, jr_str(jls_2de2b631f7a0e704));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__uset_NAME(this, jr_str(jls_b82ef3bb319ee62b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__uset_STARTOPTION(this, jr_str(jls_2c71cff2003b0e97));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__uset_SELETED(this, jr_str(jls_c841881b7f65d9e6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__uset_ENDOPTION(this, jr_str(jls_f3faf3906a86861b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__uset_multiple(this, jr_str(jls_ce495ab8d79db0d3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__uset_isMultipleSelect(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlSelect__init_4(this: Integer; p_before: Integer; p_size: Integer; p_name: Integer; p_after: Integer): Integer;
var
  l_before: Integer;
  l_size: Integer;
  l_name: Integer;
  l_after: Integer;
begin
  Result := 0;
  l_before := p_before;
  l_size := p_size;
  l_name := p_name;
  l_after := p_after;
  HtmlTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSelect__initFields(this);
  HtmlSelect__uset_before(this, l_before);
  HtmlSelect__uset_size(this, l_size);
  HtmlSelect__uset_name(this, l_name);
  HtmlSelect__uset_after(this, l_after);
  HtmlSelect__uset_options(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlSelect__new_4(p_before: Integer; p_size: Integer; p_name: Integer; p_after: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlSelect__clinit();
  this := jnew(jcid_HtmlSelect, jsize_HtmlSelect);
  HtmlSelect__init_4(this, p_before, p_size, p_name, p_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlSelect__m_addOption_1__pS(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  jm_add_1__hS(HtmlSelect__uget_options(this), l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlSelect__m_addOptions_1__pS(this: Integer; p_fileName: Integer): Integer;
var
  l_fileName: Integer;
  l_lineReader: Integer;
  l_option: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_fileName := p_fileName;
  while True do
  begin
    l_lineReader := LineReader__new_1(l_fileName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_hasNext_0(l_lineReader) <> 0) do
    begin
      l_option := jm_next_0(l_lineReader);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addOption_1__hS(this, l_option);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_addOption_1__hS(this, jr_str(jls_902b0d55fddef6f8));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlSelect__m_setSelected_1__pS(this: Integer; p_selected: Integer): Integer;
var
  l_selected: Integer;
begin
  Result := 0;
  l_selected := p_selected;
  HtmlSelect__uset_selected(this, l_selected);
  Result := 0;
end;
function HtmlSelect__m_isMultiple_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HtmlSelect__uget_isMultipleSelect(this);
  Exit;
end;
function HtmlSelect__m_setMultiple_1__pZ(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  HtmlSelect__uset_isMultipleSelect(this, l_value);
  Result := 0;
end;
function HtmlSelect__m_getOptions_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_result: Integer;
  l_optionsArray: Integer;
  l_optionsSize: Integer;
  l_i: Integer;
  jfirst_N70350: Boolean;
  l_value: Integer;
begin
  Result := 0;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jgetf_EMPTY_STRING(l_stringUtil);
  l_optionsArray := jm_toArray_0(HtmlSelect__uget_options(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_optionsSize := jr_alen(l_optionsArray);
  l_i := 0;
  jfirst_N70350 := True;
  while True do
  begin
    if (not jfirst_N70350) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N70350 := False;
    if (not (l_i < l_optionsSize)) then
    begin
      Break;
    end;
    l_value := jr_aget(l_optionsArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_value <> 0) and (jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0)) then
    begin
      l_result := jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this));
      l_result := jr_concat(l_result, HtmlSelect__uget_END(this));
      l_result := jr_concat(l_result, l_value);
      l_result := jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this));
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_result;
  Exit;
end;
function HtmlSelect__m_toString_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_result: Integer;
  l_attributeKeys: Integer;
  l_attributeSize: Integer;
  l_i: Integer;
  jfirst_N71111: Boolean;
  l_key: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jgetf_EMPTY_STRING(l_stringUtil);
  l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_attributeSize := jr_alen(l_attributeKeys);
  l_result := HtmlSelect__uget_before(this);
  l_result := jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this));
  l_result := jr_concat(l_result, HtmlSelect__uget_NAME(this));
  l_result := jr_concat(l_result, HtmlSelect__uget_name(this));
  l_result := jr_concat(l_result, jr_str(jls_8fad489673dfb34c));
  l_result := jr_concat(l_result, HtmlSelect__uget_SIZE(this));
  l_result := jr_concat(l_result, HtmlSelect__uget_size(this));
  l_result := jr_concat(l_result, jr_str(jls_8fad489673dfb34c));
  l_i := 0;
  jfirst_N71111 := True;
  while True do
  begin
    if (not jfirst_N71111) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N71111 := False;
    if (not (l_i < l_attributeSize)) then
    begin
      Break;
    end;
    l_key := jr_aget(l_attributeKeys, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_get_1__hS(HtmlSelect__uget_otherAttributes(this), l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_value <> 0) and (jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0)) then
    begin
      l_result := jr_concat(l_result, l_key);
      l_result := jr_concat(l_result, jr_str(jls_15b400f399c6b999));
      l_result := jr_concat(l_result, l_value);
      l_result := jr_concat(l_result, jr_str(jls_8fad489673dfb34c));
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isMultiple_0(this) <> 0) then
  begin
    l_result := jr_concat(l_result, jr_concat(jr_concat(jr_str(jls_7215ee9c7d9dc229), HtmlSelect__uget_multiple(this)), jr_str(jls_7215ee9c7d9dc229)));
  end;
  l_result := jr_concat(l_result, HtmlSelect__uget_END(this));
  l_result := jr_concat(l_result, jr_strOf(jm_getOptions_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this));
  l_result := jr_concat(l_result, HtmlSelect__uget_after(this));
  Result := l_result;
  Exit;
end;
// jstr jls_15b400f399c6b999 "=~0022"
// jstr jls_2c71cff2003b0e97 "<OPTION"
// jstr jls_2de2b631f7a0e704 "SIZE=~0022"
// jstr jls_331b24ea6b72bb2b "</SELECT>"
// jstr jls_7215ee9c7d9dc229 " "
// jstr jls_8fad489673dfb34c "~0022 "
// jstr jls_902b0d55fddef6f8 "Error"
// jstr jls_90eacb0512e0d3b8 "<SELECT "
// jstr jls_b82ef3bb319ee62b "NAME=~0022"
// jstr jls_c841881b7f65d9e6 "SELECTED"
// jstr jls_ce495ab8d79db0d3 "multiple"
// jstr jls_cedf8da05466bb54 ">"
// jstr jls_f3faf3906a86861b "</OPTION>"

