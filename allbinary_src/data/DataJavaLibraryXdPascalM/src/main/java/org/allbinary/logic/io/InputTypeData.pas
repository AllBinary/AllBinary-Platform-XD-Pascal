// jpackage org.allbinary.logic.io
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
var InputTypeData__sinit: Integer = 0;
var InputTypeData__sv_instance: Integer = 0;
function InputTypeData__sget_instance: Integer;
begin
  Result := 0;
  InputTypeData__clinit();
  Result := InputTypeData__sv_instance;
end;
function InputTypeData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InputTypeData__clinit();
  InputTypeData__sv_instance := v;
  Result := v;
end;
function InputTypeData__clinit: Integer;
begin
  Result := 0;
  if (InputTypeData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputTypeData__sinit := 1;
  Object__clinit();
  InputTypeData__sv_instance := InputTypeData__new_0();
  Result := 0;
end;
function InputTypeData__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputTypeData__uset_NAME(this, jr_str(jls_a0df6893769ef187));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputTypeData__s_getInstance_0: Integer;
begin
  Result := 0;
  InputTypeData__clinit();
  Result := InputTypeData__sget_instance();
  Exit;
end;
function InputTypeData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputTypeData__initFields(this);
  Result := 0;
end;
function InputTypeData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputTypeData__clinit();
  this := jnew(jcid_InputTypeData, jsize_InputTypeData);
  InputTypeData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_a0df6893769ef187 "INPUT_TYPE_NAME"

