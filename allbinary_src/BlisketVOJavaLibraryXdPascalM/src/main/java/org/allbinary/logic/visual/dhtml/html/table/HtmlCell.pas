// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
var HtmlCell__sinit: Integer = 0;
function HtmlCell__clinit: Integer;
begin
  Result := 0;
  if (HtmlCell__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__sinit := 1;
  HtmlTag__clinit();
  Result := 0;
end;
function HtmlCell__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlCell__uset_END(this, jr_str(jls_cedf8da05466bb54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__uset_START(this, jr_str(jls_9aca3c19bda99f30));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__uset_ENDTAG(this, jr_str(jls_9d8391103d027148));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__uset_HEIGHT(this, jr_str(jls_b435e227d5dd201e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__uset_WIDTH(this, jr_str(jls_eaae26a6fb20ed3e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlCell__init_4(this: Integer; p_before: Integer; p_width: Integer; p_height: Integer; p_after: Integer): Integer;
var
  l_before: Integer;
  l_width: Integer;
  l_height: Integer;
  l_after: Integer;
begin
  Result := 0;
  l_before := p_before;
  l_width := p_width;
  l_height := p_height;
  l_after := p_after;
  HtmlTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__initFields(this);
  HtmlCell__uset_before(this, jr_newString1(l_before));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__uset_after(this, jr_newString1(l_after));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__uset_height(this, jr_newString1(l_height));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__uset_width(this, jr_newString1(l_width));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_HEIGHT(this), HtmlCell__uget_height(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_WIDTH(this), HtmlCell__uget_width(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlCell__new_4(p_before: Integer; p_width: Integer; p_height: Integer; p_after: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlCell__clinit();
  this := jnew(jcid_HtmlCell, jsize_HtmlCell);
  HtmlCell__init_4(this, p_before, p_width, p_height, p_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlCell__m_addText_1__pS(this: Integer; p_body: Integer): Integer;
var
  l_body: Integer;
begin
  Result := 0;
  l_body := p_body;
  HtmlCell__uset_body(this, l_body);
  Result := 0;
end;
function HtmlCell__m_toString_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_result: Integer;
  l_attributeKeys: Integer;
  l_attributeSize: Integer;
  l_i: Integer;
  jfirst_N67293: Boolean;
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
  l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_attributeSize := jr_alen(l_attributeKeys);
  l_result := HtmlCell__uget_before(this);
  l_result := jr_concat(l_result, HtmlCell__uget_START(this));
  l_result := jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229));
  l_i := 0;
  jfirst_N67293 := True;
  while True do
  begin
    if (not jfirst_N67293) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N67293 := False;
    if (not (l_i < l_attributeSize)) then
    begin
      Break;
    end;
    l_key := jr_aget(l_attributeKeys, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_get_1__hS(HtmlCell__uget_otherAttributes(this), l_key);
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
  l_result := jr_concat(l_result, HtmlCell__uget_END(this));
  l_result := jr_concat(l_result, HtmlCell__uget_body(this));
  l_result := jr_concat(l_result, HtmlCell__uget_ENDTAG(this));
  l_result := jr_concat(l_result, HtmlCell__uget_after(this));
  Result := l_result;
  Exit;
end;
// jstr jls_15b400f399c6b999 "=~0022"
// jstr jls_7215ee9c7d9dc229 " "
// jstr jls_8fad489673dfb34c "~0022 "
// jstr jls_9aca3c19bda99f30 "<td "
// jstr jls_9d8391103d027148 "</td>"
// jstr jls_b435e227d5dd201e "height"
// jstr jls_cedf8da05466bb54 ">"
// jstr jls_eaae26a6fb20ed3e "width"

