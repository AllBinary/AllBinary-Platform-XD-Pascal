// jpackage org.allbinary.logic.io
// jclass InputOutputTypeData extends Object
// jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
var InputOutputTypeData__sinit: Integer = 0;
var InputOutputTypeData__sv_instance: Integer = 0;
function InputOutputTypeData__sget_instance: Integer;
begin
  Result := 0;
  InputOutputTypeData__clinit();
  Result := InputOutputTypeData__sv_instance;
end;
function InputOutputTypeData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InputOutputTypeData__clinit();
  InputOutputTypeData__sv_instance := v;
  Result := v;
end;
function InputOutputTypeData__clinit: Integer;
begin
  Result := 0;
  if (InputOutputTypeData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__sinit := 1;
  Object__clinit();
  InputOutputTypeData__sv_instance := InputOutputTypeData__new_0();
  Result := 0;
end;
function InputOutputTypeData__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputOutputTypeData__uset_NAME(this, jr_str(jls_d3ad4f37f6ec2c3f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__uset_FILE(this, jr_str(jls_26b2cab809305b87));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__uset_RESPONSE(this, jr_str(jls_fc5dd34d872ee585));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__uset_DB(this, jr_str(jls_e71a530fb45be8a0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__uset_JSP(this, jr_str(jls_ec407cce6b649daa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__uset_JSP_FRAGMENT(this, jr_str(jls_6b2902cfac6a82ba));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__uset_PHP(this, jr_str(jls_e1bfd762321e409c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__uset_ASP(this, jr_str(jls_9451810adcc13a25));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__uset_PL(this, jr_str(jls_288404204e3d4522));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__uset_DEFAULT(this, InputOutputTypeData__uget_JSP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__uset_DEFAULT_FRAGMENT(this, InputOutputTypeData__uget_JSP_FRAGMENT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputOutputTypeData__s_getInstance_0: Integer;
begin
  Result := 0;
  InputOutputTypeData__clinit();
  Result := InputOutputTypeData__sget_instance();
  Exit;
end;
function InputOutputTypeData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputOutputTypeData__initFields(this);
  Result := 0;
end;
function InputOutputTypeData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputOutputTypeData__clinit();
  this := jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData);
  InputOutputTypeData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_26b2cab809305b87 "INPUT_OUTPUT_TYPE_FILE"
// jstr jls_288404204e3d4522 "pl"
// jstr jls_6b2902cfac6a82ba "jspf"
// jstr jls_9451810adcc13a25 "asp"
// jstr jls_d3ad4f37f6ec2c3f "INPUT_OUTPUT_TYPE_NAME"
// jstr jls_e1bfd762321e409c "php"
// jstr jls_e71a530fb45be8a0 "INPUT_OUTPUT_TYPE_DB"
// jstr jls_ec407cce6b649daa "jsp"
// jstr jls_fc5dd34d872ee585 "INPUT_OUTPUT_TYPE_RESPONSE"

