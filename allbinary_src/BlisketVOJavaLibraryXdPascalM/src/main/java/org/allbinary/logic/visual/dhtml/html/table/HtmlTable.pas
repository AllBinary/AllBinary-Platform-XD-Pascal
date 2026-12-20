// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTable extends HtmlTag
// jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
var HtmlTable__sinit: Integer = 0;
function HtmlTable__clinit: Integer;
begin
  Result := 0;
  if (HtmlTable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__sinit := 1;
  HtmlTag__clinit();
  Result := 0;
end;
function HtmlTable__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlTable__uset_END(this, jr_str(jls_cedf8da05466bb54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_START(this, jr_str(jls_6fc4c0b097489f50));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_ENDTAG(this, jr_str(jls_fa660a8ad5055476));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_CLASS(this, jr_str(jls_a2f2ed4f8ebc2cbb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_DIRECTION(this, jr_str(jls_736007832d2167ba));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_ID(this, jr_str(jls_b80bb7740288fda1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_LANG(this, jr_str(jls_7572559ca86e781b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_UNITS(this, jr_str(jls_b98b3dfbd27e710e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_BORDER(this, jr_str(jls_2de42fbb00305f82));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_CELLPADDING(this, jr_str(jls_4da23ea1bc1fd952));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_CELLSPACING(this, jr_str(jls_f13673f52b0d9e7c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_COLS(this, jr_str(jls_07d43db2a74336dc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_FLOAT(this, jr_str(jls_546ade640b6edfbc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_FRAME(this, jr_str(jls_dcf3e36ee8115282));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_RULES(this, jr_str(jls_a4f86f7bfc24194b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_STYLE(this, jr_str(jls_a1b01e734b573fca));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_BORDERCOLLAPSE(this, jr_str(jls_0f49ce8733ec0259));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__uset_numberOfColumns(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlTable__init_4(this: Integer; p_before: Integer; p_cellpadding: Integer; p_cellspacing: Integer; p_after: Integer): Integer;
var
  l_before: Integer;
  l_cellpadding: Integer;
  l_cellspacing: Integer;
  l_after: Integer;
begin
  Result := 0;
  l_before := p_before;
  l_cellpadding := p_cellpadding;
  l_cellspacing := p_cellspacing;
  l_after := p_after;
  HtmlTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__initFields(this);
  HtmlTable__uset_before(this, l_before);
  HtmlTable__uset_cellpadding(this, l_cellpadding);
  HtmlTable__uset_cellspacing(this, l_cellspacing);
  HtmlTable__uset_after(this, l_after);
  HtmlTable__uset_htmlRowsVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_BORDER(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLPADDING(this), HtmlTable__uget_cellpadding(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLSPACING(this), HtmlTable__uget_cellspacing(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_STYLE(this), HtmlTable__uget_BORDERCOLLAPSE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlTable__new_4(p_before: Integer; p_cellpadding: Integer; p_cellspacing: Integer; p_after: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlTable__clinit();
  this := jnew(jcid_HtmlTable, jsize_HtmlTable);
  HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlTable__m_addRow_1__pO__xHtmlRow(this: Integer; p_htmlRow: Integer): Integer;
var
  l_htmlRow: Integer;
begin
  Result := 0;
  l_htmlRow := p_htmlRow;
  if (HtmlTable__uget_numberOfColumns(this) < jm_getNumberOfColumns_0(l_htmlRow)) then
  begin
    HtmlTable__uset_numberOfColumns(this, jm_getNumberOfColumns_0(l_htmlRow));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_add_1__hO__xHtmlRow(HtmlTable__uget_htmlRowsVector(this), l_htmlRow);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlTable__m_toString_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_result: Integer;
  l_attributeKeys: Integer;
  l_i: Integer;
  jfirst_N70198: Boolean;
  l_key: Integer;
  l_value: Integer;
  l_size: Integer;
  jfirst_N70650: Boolean;
begin
  Result := 0;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jgetf_EMPTY_STRING(l_stringUtil);
  l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := HtmlTable__uget_before(this);
  l_result := jr_concat(l_result, HtmlTable__uget_START(this));
  l_result := jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229));
  l_i := 0;
  jfirst_N70198 := True;
  while True do
  begin
    if (not jfirst_N70198) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N70198 := False;
    if (not (l_i < jr_alen(l_attributeKeys))) then
    begin
      Break;
    end;
    l_key := jr_aget(l_attributeKeys, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_get_1__hS(HtmlTable__uget_otherAttributes(this), l_key);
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
  l_result := jr_concat(l_result, HtmlTable__uget_END(this));
  l_size := jm_size_0(HtmlTable__uget_htmlRowsVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N70650 := True;
  while True do
  begin
    if (not jfirst_N70650) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N70650 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_result := jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this), l_i)));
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
  l_result := jr_concat(l_result, HtmlTable__uget_ENDTAG(this));
  l_result := jr_concat(l_result, HtmlTable__uget_after(this));
  Result := l_result;
  Exit;
end;
// jstr jls_07d43db2a74336dc "cols"
// jstr jls_0f49ce8733ec0259 "border-collapse: collapse"
// jstr jls_15b400f399c6b999 "=~0022"
// jstr jls_2de42fbb00305f82 "border"
// jstr jls_4da23ea1bc1fd952 "cellpadding"
// jstr jls_546ade640b6edfbc "float"
// jstr jls_6fc4c0b097489f50 "<table "
// jstr jls_7215ee9c7d9dc229 " "
// jstr jls_736007832d2167ba "dir"
// jstr jls_7572559ca86e781b "lang"
// jstr jls_8fad489673dfb34c "~0022 "
// jstr jls_a1b01e734b573fca "style"
// jstr jls_a2f2ed4f8ebc2cbb "class"
// jstr jls_a4f86f7bfc24194b "rules"
// jstr jls_b80bb7740288fda1 "id"
// jstr jls_b98b3dfbd27e710e "units"
// jstr jls_cedf8da05466bb54 ">"
// jstr jls_dcf3e36ee8115282 "frame"
// jstr jls_f13673f52b0d9e7c "cellspacing"
// jstr jls_fa660a8ad5055476 "</table>"

