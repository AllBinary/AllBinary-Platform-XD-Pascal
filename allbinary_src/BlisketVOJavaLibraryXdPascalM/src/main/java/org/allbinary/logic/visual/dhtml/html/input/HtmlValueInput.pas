// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlValueInput extends HtmlInput
// jfield HtmlValueInput value VALUE
var HtmlValueInput__sinit: Integer = 0;
function HtmlValueInput__clinit: Integer;
begin
  Result := 0;
  if (HtmlValueInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlValueInput__sinit := 1;
  HtmlInput__clinit();
  Result := 0;
end;
function HtmlValueInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlValueInput__uset_VALUE(this, jr_str(jls_ecc2e9c313faddb0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlValueInput__init_5(this: Integer; p_before: Integer; p_type: Integer; p_name: Integer; p_value: Integer; p_after: Integer): Integer;
var
  l_before: Integer;
  l_type: Integer;
  l_name: Integer;
  l_value: Integer;
  l_after: Integer;
  l_stringUtil: Integer;
begin
  Result := 0;
  l_before := p_before;
  l_type := p_type;
  l_name := p_name;
  l_value := p_value;
  l_after := p_after;
  HtmlInput__init_4(this, l_before, l_type, l_name, l_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlValueInput__initFields(this);
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlValueInput__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil));
  HtmlValueInput__u_addAttribute_2__hSS(this, HtmlValueInput__uget_VALUE(this), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlValueInput__new_5(p_before: Integer; p_type: Integer; p_name: Integer; p_value: Integer; p_after: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlValueInput__clinit();
  this := jnew(jcid_HtmlValueInput, jsize_HtmlValueInput);
  HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_ecc2e9c313faddb0 "VALUE"

