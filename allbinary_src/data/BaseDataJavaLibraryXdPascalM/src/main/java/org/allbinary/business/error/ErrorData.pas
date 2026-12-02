// jpackage org.allbinary.business.error
// jclass ErrorData extends Object
// jfield ErrorData NAME TEXT
var ErrorData__sinit: Integer = 0;
var ErrorData__sv_instance: Integer = 0;
function ErrorData__sget_instance: Integer;
begin
  Result := 0;
  ErrorData__clinit();
  Result := ErrorData__sv_instance;
end;
function ErrorData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ErrorData__clinit();
  ErrorData__sv_instance := v;
  Result := v;
end;
function ErrorData__clinit: Integer;
begin
  Result := 0;
  if (ErrorData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ErrorData__sinit := 1;
  Object__clinit();
  ErrorData__sv_instance := ErrorData__new_0();
  Result := 0;
end;
function ErrorData__initFields(this: Integer): Integer;
begin
  Result := 0;
  ErrorData__uset_NAME(this, jr_str(jls_fac2e0a2d5504aad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ErrorData__uset_TEXT(this, jr_str(jls_f230b828496bacf2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ErrorData__s_getInstance_0: Integer;
begin
  Result := 0;
  ErrorData__clinit();
  Result := ErrorData__sget_instance();
  Exit;
end;
function ErrorData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ErrorData__initFields(this);
  Result := 0;
end;
function ErrorData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ErrorData__clinit();
  this := jnew(jcid_ErrorData, jsize_ErrorData);
  ErrorData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_f230b828496bacf2 "ERROR_TEXT"
// jstr jls_fac2e0a2d5504aad "ERROR_NAME"

