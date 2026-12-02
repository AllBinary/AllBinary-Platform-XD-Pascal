// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigData extends Object
// jfield LogConfigData NAME DESCRIPTION FILE
var LogConfigData__sinit: Integer = 0;
var LogConfigData__sv_instance: Integer = 0;
function LogConfigData__sget_instance: Integer;
begin
  Result := 0;
  LogConfigData__clinit();
  Result := LogConfigData__sv_instance;
end;
function LogConfigData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LogConfigData__clinit();
  LogConfigData__sv_instance := v;
  Result := v;
end;
function LogConfigData__clinit: Integer;
begin
  Result := 0;
  if (LogConfigData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigData__sinit := 1;
  Object__clinit();
  LogConfigData__sv_instance := LogConfigData__new_0();
  Result := 0;
end;
function LogConfigData__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogConfigData__uset_NAME(this, jr_str(jls_69a6adfa561efbb5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigData__uset_DESCRIPTION(this, jr_str(jls_dfe30a3a2a9c1622));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigData__uset_FILE(this, jr_str(jls_afe2b756cc74ad6e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogConfigData__s_getInstance_0: Integer;
begin
  Result := 0;
  LogConfigData__clinit();
  Result := LogConfigData__sget_instance();
  Exit;
end;
function LogConfigData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigData__initFields(this);
  Result := 0;
end;
function LogConfigData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogConfigData__clinit();
  this := jnew(jcid_LogConfigData, jsize_LogConfigData);
  LogConfigData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_69a6adfa561efbb5 "LOG_CONFIG_NAME"
// jstr jls_afe2b756cc74ad6e "LOG_CONFIG_FILE"
// jstr jls_dfe30a3a2a9c1622 "LOG_CONFIG_DESCRIPTION"

