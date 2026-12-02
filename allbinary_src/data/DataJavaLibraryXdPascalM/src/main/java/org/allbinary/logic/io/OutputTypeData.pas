// jpackage org.allbinary.logic.io
// jclass OutputTypeData extends Object
// jfield OutputTypeData NAME
var OutputTypeData__sinit: Integer = 0;
var OutputTypeData__sv_instance: Integer = 0;
function OutputTypeData__sget_instance: Integer;
begin
  Result := 0;
  OutputTypeData__clinit();
  Result := OutputTypeData__sv_instance;
end;
function OutputTypeData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OutputTypeData__clinit();
  OutputTypeData__sv_instance := v;
  Result := v;
end;
function OutputTypeData__clinit: Integer;
begin
  Result := 0;
  if (OutputTypeData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OutputTypeData__sinit := 1;
  Object__clinit();
  OutputTypeData__sv_instance := OutputTypeData__new_0();
  Result := 0;
end;
function OutputTypeData__initFields(this: Integer): Integer;
begin
  Result := 0;
  OutputTypeData__uset_NAME(this, jr_str(jls_7c1e3954b410a0f5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OutputTypeData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OutputTypeData__initFields(this);
  Result := 0;
end;
function OutputTypeData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OutputTypeData__clinit();
  this := jnew(jcid_OutputTypeData, jsize_OutputTypeData);
  OutputTypeData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OutputTypeData__s_getInstance_0: Integer;
begin
  Result := 0;
  OutputTypeData__clinit();
  Result := OutputTypeData__sget_instance();
  Exit;
end;
// jstr jls_7c1e3954b410a0f5 "OUTPUT_TYPE_NAME"

