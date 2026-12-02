// jpackage org.allbinary.string
// jclass CommonSeps extends Object
// jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
var CommonSeps__sinit: Integer = 0;
var CommonSeps__sv_instance: Integer = 0;
function CommonSeps__sget_instance: Integer;
begin
  Result := 0;
  CommonSeps__clinit();
  Result := CommonSeps__sv_instance;
end;
function CommonSeps__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CommonSeps__clinit();
  CommonSeps__sv_instance := v;
  Result := v;
end;
function CommonSeps__clinit: Integer;
begin
  Result := 0;
  if (CommonSeps__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__sinit := 1;
  Object__clinit();
  CommonSeps__sv_instance := CommonSeps__new_0();
  Result := 0;
end;
function CommonSeps__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommonSeps__uset_NEW_LINE(this, jr_str(jls_68b329da9893e340));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_SEMICOLON(this, jr_str(jls_9eecb7db59d16c80));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_EQUALS(this, jr_str(jls_43ec3e5dee6e706a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_SPACE(this, jr_str(jls_7215ee9c7d9dc229));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_COMMA(this, jr_str(jls_c0cb5f0fcf239ab3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_COLON(this, jr_str(jls_853ae90f0351324b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_PERIOD(this, jr_str(jls_5058f1af8388633f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_UNDERSCORE(this, jr_str(jls_b14a7b8059d9c055));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_COLON_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COLON(this)), CommonSeps__uget_SPACE(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_COMMA_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COMMA(this)), CommonSeps__uget_SPACE(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_PARENTHESIS_OPEN(this, jr_str(jls_84c40473414caf2e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_PARENTHESIS_CLOSE(this, jr_str(jls_9371d7a2e3ae86a0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_BRACE_OPEN(this, jr_str(jls_f95b70fdc3088560));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_BRACE_CLOSE(this, jr_str(jls_cbb184dd8e05c970));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_BRACKET_OPEN(this, jr_str(jls_815417267f76f6f4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_BRACKET_CLOSE(this, jr_str(jls_0fbd1776e1ad22c5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_DASH(this, jr_str(jls_336d5ebc5436534e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_PERCENT(this, jr_str(jls_0bcef9c45bd8a48e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_AMPERSAND(this, jr_str(jls_6cff047854f19ac2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_FORWARD_SLASH(this, jr_str(jls_6666cd76f9695646));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_BACK_SLASH(this, jr_str(jls_28d397e87306b863));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_QUESTION(this, jr_str(jls_d1457b72c3fb323a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_QUOTE(this, jr_str(jls_b15835f133ff2e27));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_QUOTE_END(this, jr_str(jls_96e03118c9b2b444));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_COMMENT(this, jr_str(jls_7bc0ee636b3b8348));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonSeps__uset_INDENT(this, jr_str(jls_0cf31b2c283ce343));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommonSeps__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CommonSeps__initFields(this);
end;
function CommonSeps__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CommonSeps__clinit();
  this := jnew(jcid_CommonSeps, jsize_CommonSeps);
  CommonSeps__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommonSeps__s_getInstance_0: Integer;
begin
  Result := 0;
  CommonSeps__clinit();
  Result := CommonSeps__sget_instance();
  Exit;
end;
// jstr jls_0bcef9c45bd8a48e "%"
// jstr jls_0cf31b2c283ce343 "    "
// jstr jls_0fbd1776e1ad22c5 "]"
// jstr jls_28d397e87306b863 "\"
// jstr jls_336d5ebc5436534e "-"
// jstr jls_43ec3e5dee6e706a "="
// jstr jls_5058f1af8388633f "."
// jstr jls_6666cd76f9695646 "/"
// jstr jls_68b329da9893e340 "~000A"
// jstr jls_6cff047854f19ac2 "&"
// jstr jls_7215ee9c7d9dc229 " "
// jstr jls_7bc0ee636b3b8348 "//"
// jstr jls_815417267f76f6f4 "["
// jstr jls_84c40473414caf2e "("
// jstr jls_853ae90f0351324b ":"
// jstr jls_9371d7a2e3ae86a0 ")"
// jstr jls_96e03118c9b2b444 "~0022,"
// jstr jls_9eecb7db59d16c80 ";"
// jstr jls_b14a7b8059d9c055 "_"
// jstr jls_b15835f133ff2e27 "~0022"
// jstr jls_c0cb5f0fcf239ab3 ","
// jstr jls_cbb184dd8e05c970 "}"
// jstr jls_d1457b72c3fb323a "?"
// jstr jls_f95b70fdc3088560 "{"

