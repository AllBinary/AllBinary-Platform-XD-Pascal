// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
var HtmlRow__sinit: Integer = 0;
function HtmlRow__clinit: Integer;
begin
  Result := 0;
  if (HtmlRow__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlRow__sinit := 1;
  HtmlTag__clinit();
  Result := 0;
end;
function HtmlRow__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlRow__uset_END(this, jr_str(jls_cedf8da05466bb54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlRow__uset_START(this, jr_str(jls_6e60d04ee1bae053));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlRow__uset_ENDTAG(this, jr_str(jls_07f30096ac198088));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlRow__uset_numberOfColumns(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlRow__init_2(this: Integer; p_before: Integer; p_after: Integer): Integer;
var
  l_before: Integer;
  l_after: Integer;
begin
  Result := 0;
  l_before := p_before;
  l_after := p_after;
  HtmlTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlRow__initFields(this);
  HtmlRow__uset_before(this, jr_newString1(l_before));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlRow__uset_after(this, jr_newString1(l_after));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlRow__new_2(p_before: Integer; p_after: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlRow__clinit();
  this := jnew(jcid_HtmlRow, jsize_HtmlRow);
  HtmlRow__init_2(this, p_before, p_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlRow__m_addCell_1__pO__xHtmlCell(this: Integer; p_htmlCell: Integer): Integer;
var
  l_htmlCell: Integer;
begin
  Result := 0;
  l_htmlCell := p_htmlCell;
  jm_add_1__hO__xHtmlCell(HtmlRow__uget_htmlCellsVector(this), l_htmlCell);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlRow__uset_numberOfColumns(this, (HtmlRow__uget_numberOfColumns(this) + 1));
  Result := 0;
end;
function HtmlRow__m_getNumberOfColumns_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HtmlRow__uget_numberOfColumns(this);
  Exit;
end;
function HtmlRow__m_toString_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_result: Integer;
  l_attributeKeys: Integer;
  l_attributeSize: Integer;
  l_cellSize: Integer;
  l_i: Integer;
  jfirst_N69148: Boolean;
  l_key: Integer;
  l_value: Integer;
  jfirst_N69543: Boolean;
begin
  Result := 0;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jgetf_EMPTY_STRING(l_stringUtil);
  l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_attributeSize := jr_alen(l_attributeKeys);
  l_cellSize := jm_size_0(HtmlRow__uget_htmlCellsVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := HtmlRow__uget_before(this);
  l_result := jr_concat(l_result, HtmlRow__uget_START(this));
  l_result := jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229));
  l_i := 0;
  jfirst_N69148 := True;
  while True do
  begin
    if (not jfirst_N69148) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N69148 := False;
    if (not (l_i < l_attributeSize)) then
    begin
      Break;
    end;
    l_key := jr_aget(l_attributeKeys, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key);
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
  l_result := jr_concat(l_result, HtmlRow__uget_END(this));
  l_i := 0;
  jfirst_N69543 := True;
  while True do
  begin
    if (not jfirst_N69543) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N69543 := False;
    if (not (l_i < l_cellSize)) then
    begin
      Break;
    end;
    l_result := jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i)));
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
  l_result := jr_concat(l_result, HtmlRow__uget_ENDTAG(this));
  l_result := jr_concat(l_result, HtmlRow__uget_after(this));
  Result := l_result;
  Exit;
end;
// jstr jls_07f30096ac198088 "</tr>"
// jstr jls_15b400f399c6b999 "=~0022"
// jstr jls_6e60d04ee1bae053 "<tr "
// jstr jls_7215ee9c7d9dc229 " "
// jstr jls_8fad489673dfb34c "~0022 "
// jstr jls_cedf8da05466bb54 ">"

