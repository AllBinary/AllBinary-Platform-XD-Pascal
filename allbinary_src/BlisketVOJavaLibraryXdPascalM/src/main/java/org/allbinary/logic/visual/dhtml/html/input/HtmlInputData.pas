// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInputData extends Object
// jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
var HtmlInputData__sinit: Integer = 0;
var HtmlInputData__sv_instance: Integer = 0;
function HtmlInputData__sget_instance: Integer;
begin
  Result := 0;
  HtmlInputData__clinit();
  Result := HtmlInputData__sv_instance;
end;
function HtmlInputData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HtmlInputData__clinit();
  HtmlInputData__sv_instance := v;
  Result := v;
end;
function HtmlInputData__clinit: Integer;
begin
  Result := 0;
  if (HtmlInputData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInputData__sinit := 1;
  Object__clinit();
  HtmlInputData__sv_instance := HtmlInputData__new_0();
  Result := 0;
end;
function HtmlInputData__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  HtmlInputData__uset_TEXT(this, jr_str(jls_1cb251ec0d568de6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInputData__uset_RADIO(this, jr_str(jls_a398fb77df76e615));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInputData__uset_CHECKBOX(this, jr_str(jls_9fced129522f128b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInputData__uset_HIDDEN(this, jr_str(jls_662f707d5491e9bc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInputData__uset_IMAGE(this, jr_str(jls_78805a221a988e79));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInputData__uset_PASSWORD(this, jr_str(jls_5f4dcc3b5aa765d6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInputData__uset_RESET(this, jr_str(jls_86266ee937d97f81));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlInputData__uset_SUBMIT(this, jr_str(jls_c79bdf421714f508));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(9);
  jr_aput(jt_0, 0, HtmlInputData__uget_TEXT(this));
  jr_aput(jt_0, 1, HtmlInputData__uget_RADIO(this));
  jr_aput(jt_0, 2, HtmlInputData__uget_CHECKBOX(this));
  jr_aput(jt_0, 3, HtmlInputData__uget_HIDDEN(this));
  jr_aput(jt_0, 4, HtmlInputData__uget_IMAGE(this));
  jr_aput(jt_0, 5, HtmlInputData__uget_PASSWORD(this));
  jr_aput(jt_0, 6, HtmlInputData__uget_RADIO(this));
  jr_aput(jt_0, 7, HtmlInputData__uget_RESET(this));
  jr_aput(jt_0, 8, HtmlInputData__uget_SUBMIT(this));
  HtmlInputData__uset_TYPES(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlInputData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HtmlInputData__initFields(this);
end;
function HtmlInputData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlInputData__clinit();
  this := jnew(jcid_HtmlInputData, jsize_HtmlInputData);
  HtmlInputData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlInputData__s_getInstance_0: Integer;
begin
  Result := 0;
  HtmlInputData__clinit();
  Result := HtmlInputData__sget_instance();
  Exit;
end;
// jstr jls_1cb251ec0d568de6 "text"
// jstr jls_5f4dcc3b5aa765d6 "password"
// jstr jls_662f707d5491e9bc "hidden"
// jstr jls_78805a221a988e79 "image"
// jstr jls_86266ee937d97f81 "reset"
// jstr jls_9fced129522f128b "checkbox"
// jstr jls_a398fb77df76e615 "radio"
// jstr jls_c79bdf421714f508 "submit"

