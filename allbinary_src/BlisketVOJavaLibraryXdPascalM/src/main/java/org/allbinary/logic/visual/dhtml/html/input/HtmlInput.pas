// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
var HtmlInput__sinit: Integer = 0;
function HtmlInput__clinit: Integer;
begin
  Result := 0;
  if (HtmlInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInput__sinit := 1;
  HtmlTag__clinit();
  Result := 0;
end;
function HtmlInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlInput__uset_END(this, jr_str(jls_cedf8da05466bb54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInput__uset_STARTINPUT(this, jr_str(jls_0a9db5a2fc7f0079));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInput__uset_ENDINPUT(this, jr_str(jls_aa0801fc70c14280));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInput__uset_TYPE(this, jr_str(jls_9c05082df2761883));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInput__uset_NAME(this, jr_str(jls_b82ef3bb319ee62b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlInput__init_4(this: Integer; p_before: Integer; p_type: Integer; p_name: Integer; p_after: Integer): Integer;
var
  l_before: Integer;
  l_type: Integer;
  l_name: Integer;
  l_after: Integer;
begin
  Result := 0;
  l_before := p_before;
  l_type := p_type;
  l_name := p_name;
  l_after := p_after;
  HtmlTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInput__initFields(this);
  HtmlInput__uset_before(this, l_before);
  HtmlInput__uset_type(this, l_type);
  HtmlInput__uset_name(this, l_name);
  HtmlInput__uset_after(this, l_after);
  Result := 0;
end;
function HtmlInput__new_4(p_before: Integer; p_type: Integer; p_name: Integer; p_after: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlInput__clinit();
  this := jnew(jcid_HtmlInput, jsize_HtmlInput);
  HtmlInput__init_4(this, p_before, p_type, p_name, p_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlInput__m_toString_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_result: Integer;
  l_attributeKeys: Integer;
  l_attributeSize: Integer;
  l_i: Integer;
  jfirst_N67178: Boolean;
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
  l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_attributeSize := jr_alen(l_attributeKeys);
  l_result := HtmlInput__uget_before(this);
  l_result := jr_concat(l_result, HtmlInput__uget_STARTINPUT(this));
  l_result := jr_concat(l_result, HtmlInput__uget_TYPE(this));
  l_result := jr_concat(l_result, HtmlInput__uget_type(this));
  l_result := jr_concat(l_result, jr_str(jls_8fad489673dfb34c));
  l_result := jr_concat(l_result, HtmlInput__uget_NAME(this));
  l_result := jr_concat(l_result, HtmlInput__uget_name(this));
  l_result := jr_concat(l_result, jr_str(jls_8fad489673dfb34c));
  l_i := 0;
  jfirst_N67178 := True;
  while True do
  begin
    if (not jfirst_N67178) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N67178 := False;
    if (not (l_i < l_attributeSize)) then
    begin
      Break;
    end;
    l_key := jr_aget(l_attributeKeys, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key);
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
  l_result := jr_concat(l_result, HtmlInput__uget_END(this));
  l_result := jr_concat(l_result, HtmlInput__uget_ENDINPUT(this));
  l_result := jr_concat(l_result, HtmlInput__uget_after(this));
  Result := l_result;
  Exit;
end;
// jstr jls_0a9db5a2fc7f0079 "<INPUT "
// jstr jls_15b400f399c6b999 "=~0022"
// jstr jls_8fad489673dfb34c "~0022 "
// jstr jls_9c05082df2761883 "TYPE=~0022"
// jstr jls_aa0801fc70c14280 "</INPUT>"
// jstr jls_b82ef3bb319ee62b "NAME=~0022"
// jstr jls_cedf8da05466bb54 ">"

