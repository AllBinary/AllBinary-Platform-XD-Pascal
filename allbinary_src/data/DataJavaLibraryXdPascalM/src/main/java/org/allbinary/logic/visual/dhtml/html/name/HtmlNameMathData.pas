// jpackage org.allbinary.logic.visual.dhtml.html.name
// jclass HtmlNameMathData extends Object
// jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
var HtmlNameMathData__sinit: Integer = 0;
var HtmlNameMathData__sv_instance: Integer = 0;
function HtmlNameMathData__sget_instance: Integer;
begin
  Result := 0;
  HtmlNameMathData__clinit();
  Result := HtmlNameMathData__sv_instance;
end;
function HtmlNameMathData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HtmlNameMathData__clinit();
  HtmlNameMathData__sv_instance := v;
  Result := v;
end;
function HtmlNameMathData__clinit: Integer;
begin
  Result := 0;
  if (HtmlNameMathData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlNameMathData__sinit := 1;
  Object__clinit();
  HtmlNameMathData__sv_instance := HtmlNameMathData__new_0();
  Result := 0;
end;
function HtmlNameMathData__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlNameMathData__uset_EQUALS(this, jr_str(jls_c77aba0f39ec23e0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlNameMathData__uset_PLUS(this, jr_str(jls_a164cc59c18b4736));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlNameMathData__uset_MINUS(this, jr_str(jls_06ed1b4add8b460d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlNameMathData__uset_DIVIDE(this, jr_str(jls_6a13df1d3e60ec0b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlNameMathData__uset_MULTIPLY(this, jr_str(jls_ff92bba588293beb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlNameMathData__s_getInstance_0: Integer;
begin
  Result := 0;
  HtmlNameMathData__clinit();
  Result := HtmlNameMathData__sget_instance();
  Exit;
end;
function HtmlNameMathData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlNameMathData__initFields(this);
  Result := 0;
end;
function HtmlNameMathData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlNameMathData__clinit();
  this := jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData);
  HtmlNameMathData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_06ed1b4add8b460d "_MINUS_"
// jstr jls_6a13df1d3e60ec0b "_DIVIDE_"
// jstr jls_a164cc59c18b4736 "_PLUS_"
// jstr jls_c77aba0f39ec23e0 "_EQUALS_"
// jstr jls_ff92bba588293beb "_MULTIPLY_"

