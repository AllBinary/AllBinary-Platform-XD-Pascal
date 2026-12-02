// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypesData extends Object
// jfield LogConfigTypesData NAME DESCRIPTION
var LogConfigTypesData__sinit: Integer = 0;
var LogConfigTypesData__sv_instance: Integer = 0;
function LogConfigTypesData__sget_instance: Integer;
begin
  Result := 0;
  LogConfigTypesData__clinit();
  Result := LogConfigTypesData__sv_instance;
end;
function LogConfigTypesData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LogConfigTypesData__clinit();
  LogConfigTypesData__sv_instance := v;
  Result := v;
end;
function LogConfigTypesData__clinit: Integer;
begin
  Result := 0;
  if (LogConfigTypesData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypesData__sinit := 1;
  Object__clinit();
  LogConfigTypesData__sv_instance := LogConfigTypesData__new_0();
  Result := 0;
end;
function LogConfigTypesData__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogConfigTypesData__uset_NAME(this, jr_str(jls_6831afa068c384fb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypesData__uset_DESCRIPTION(this, jr_str(jls_74054ccb9b5e28de));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogConfigTypesData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LogConfigTypesData__initFields(this);
end;
function LogConfigTypesData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogConfigTypesData__clinit();
  this := jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData);
  LogConfigTypesData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogConfigTypesData__s_getInstance_0: Integer;
begin
  Result := 0;
  LogConfigTypesData__clinit();
  Result := LogConfigTypesData__sget_instance();
  Exit;
end;
// jstr jls_6831afa068c384fb "LOG_CONFIG_TYPES_NAME"
// jstr jls_74054ccb9b5e28de "LOG_CONFIG_TYPES_DESCRIPTION"

