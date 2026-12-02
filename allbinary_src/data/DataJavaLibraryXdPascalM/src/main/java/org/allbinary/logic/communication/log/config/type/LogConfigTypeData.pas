// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
var LogConfigTypeData__sinit: Integer = 0;
var LogConfigTypeData__sv_instance: Integer = 0;
function LogConfigTypeData__sget_instance: Integer;
begin
  Result := 0;
  LogConfigTypeData__clinit();
  Result := LogConfigTypeData__sv_instance;
end;
function LogConfigTypeData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LogConfigTypeData__clinit();
  LogConfigTypeData__sv_instance := v;
  Result := v;
end;
function LogConfigTypeData__clinit: Integer;
begin
  Result := 0;
  if (LogConfigTypeData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypeData__sinit := 1;
  Object__clinit();
  LogConfigTypeData__sv_instance := LogConfigTypeData__new_0();
  Result := 0;
end;
function LogConfigTypeData__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogConfigTypeData__uset_NAME(this, jr_str(jls_401aef23205e78da));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypeData__uset_DESCRIPTION(this, jr_str(jls_daf2e2b5b63fafe1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogConfigTypeData__s_getInstance_0: Integer;
begin
  Result := 0;
  LogConfigTypeData__clinit();
  Result := LogConfigTypeData__sget_instance();
  Exit;
end;
function LogConfigTypeData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypeData__initFields(this);
  Result := 0;
end;
function LogConfigTypeData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogConfigTypeData__clinit();
  this := jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData);
  LogConfigTypeData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_401aef23205e78da "LOG_CONFIG_TYPE_NAME"
// jstr jls_daf2e2b5b63fafe1 "LOG_CONFIG_TYPE_DESCRIPTION"

