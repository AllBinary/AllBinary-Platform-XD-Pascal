// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
var HtmlRadioInput__sinit: Integer = 0;
function HtmlRadioInput__clinit: Integer;
begin
  Result := 0;
  if (HtmlRadioInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlRadioInput__sinit := 1;
  HtmlValueInput__clinit();
  Result := 0;
end;
function HtmlRadioInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlRadioInput__uset_CHECKED(this, jr_str(jls_3793ea52a7be2d7d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlRadioInput__init_4(this: Integer; p_before: Integer; p_name: Integer; p_value: Integer; p_after: Integer): Integer;
var
  l_before: Integer;
  l_name: Integer;
  l_value: Integer;
  l_after: Integer;
begin
  Result := 0;
  l_before := p_before;
  l_name := p_name;
  l_value := p_value;
  l_after := p_after;
  HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlRadioInput__initFields(this);
  Result := 0;
end;
function HtmlRadioInput__new_4(p_before: Integer; p_name: Integer; p_value: Integer; p_after: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlRadioInput__clinit();
  this := jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput);
  HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlRadioInput__m_setSelected_0(this: Integer): Integer;
begin
  Result := 0;
  HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_3793ea52a7be2d7d "checked"

