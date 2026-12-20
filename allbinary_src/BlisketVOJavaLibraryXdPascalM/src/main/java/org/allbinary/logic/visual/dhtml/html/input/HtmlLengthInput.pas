// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
var HtmlLengthInput__sinit: Integer = 0;
function HtmlLengthInput__clinit: Integer;
begin
  Result := 0;
  if (HtmlLengthInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlLengthInput__sinit := 1;
  HtmlValueInput__clinit();
  Result := 0;
end;
function HtmlLengthInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlLengthInput__uset_MAXLENGTH(this, jr_str(jls_1ee1fe71d351f943));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlLengthInput__uset_SIZE(this, jr_str(jls_62e5cef85d46f1a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlLengthInput__init_5(this: Integer; p_before: Integer; p_type: Integer; p_name: Integer; p_value: Integer; p_after: Integer): Integer;
var
  l_before: Integer;
  l_type: Integer;
  l_name: Integer;
  l_value: Integer;
  l_after: Integer;
begin
  Result := 0;
  l_before := p_before;
  l_type := p_type;
  l_name := p_name;
  l_value := p_value;
  l_after := p_after;
  HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlLengthInput__initFields(this);
  Result := 0;
end;
function HtmlLengthInput__new_5(p_before: Integer; p_type: Integer; p_name: Integer; p_value: Integer; p_after: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlLengthInput__clinit();
  this := jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput);
  HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlLengthInput__m_setMaxLength_1__pO__xInteger(this: Integer; p_length: Integer): Integer;
var
  l_length: Integer;
begin
  Result := 0;
  l_length := p_length;
  HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_length(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlLengthInput__m_setSize_1__pO__xInteger(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1ee1fe71d351f943 "MAXLENGTH"
// jstr jls_62e5cef85d46f1a5 "SIZE"

