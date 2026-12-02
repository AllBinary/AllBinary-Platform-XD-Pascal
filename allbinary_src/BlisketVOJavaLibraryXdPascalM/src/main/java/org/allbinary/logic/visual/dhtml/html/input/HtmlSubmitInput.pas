// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlSubmitInput extends HtmlValueInput
var HtmlSubmitInput__sinit: Integer = 0;
function HtmlSubmitInput__clinit: Integer;
begin
  Result := 0;
  if (HtmlSubmitInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSubmitInput__sinit := 1;
  HtmlValueInput__clinit();
  Result := 0;
end;
function HtmlSubmitInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlSubmitInput__init_4(this: Integer; p_before: Integer; p_name: Integer; p_value: Integer; p_after: Integer): Integer;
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
  HtmlValueInput__init_5(this, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlSubmitInput__initFields(this);
  Result := 0;
end;
function HtmlSubmitInput__new_4(p_before: Integer; p_name: Integer; p_value: Integer; p_after: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlSubmitInput__clinit();
  this := jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput);
  HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

