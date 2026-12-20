// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlPasswordInput extends HtmlLengthInput
var HtmlPasswordInput__sinit: Integer = 0;
function HtmlPasswordInput__clinit: Integer;
begin
  Result := 0;
  if (HtmlPasswordInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlPasswordInput__sinit := 1;
  HtmlLengthInput__clinit();
  Result := 0;
end;
function HtmlPasswordInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlPasswordInput__init_4(this: Integer; p_before: Integer; p_name: Integer; p_value: Integer; p_after: Integer): Integer;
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
  HtmlLengthInput__init_5(this, l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlPasswordInput__initFields(this);
  HtmlPasswordInput__u_setSize_1__hO__xInteger(this, Integer__new_1(32));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlPasswordInput__u_setMaxLength_1__hO__xInteger(this, Integer__new_1(128));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlPasswordInput__new_4(p_before: Integer; p_name: Integer; p_value: Integer; p_after: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlPasswordInput__clinit();
  this := jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput);
  HtmlPasswordInput__init_4(this, p_before, p_name, p_value, p_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

