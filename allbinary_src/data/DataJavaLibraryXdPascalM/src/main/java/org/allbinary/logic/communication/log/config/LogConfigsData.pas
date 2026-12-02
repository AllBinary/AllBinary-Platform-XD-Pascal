// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigsData extends Object
// jfield LogConfigsData NAME
var LogConfigsData__sinit: Integer = 0;
var LogConfigsData__sv_instance: Integer = 0;
function LogConfigsData__sget_instance: Integer;
begin
  Result := 0;
  LogConfigsData__clinit();
  Result := LogConfigsData__sv_instance;
end;
function LogConfigsData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LogConfigsData__clinit();
  LogConfigsData__sv_instance := v;
  Result := v;
end;
function LogConfigsData__clinit: Integer;
begin
  Result := 0;
  if (LogConfigsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigsData__sinit := 1;
  Object__clinit();
  LogConfigsData__sv_instance := LogConfigsData__new_0();
  Result := 0;
end;
function LogConfigsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogConfigsData__uset_NAME(this, jr_str(jls_a1054b20d69e524e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogConfigsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LogConfigsData__initFields(this);
end;
function LogConfigsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogConfigsData__clinit();
  this := jnew(jcid_LogConfigsData, jsize_LogConfigsData);
  LogConfigsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogConfigsData__s_getInstance_0: Integer;
begin
  Result := 0;
  LogConfigsData__clinit();
  Result := LogConfigsData__sget_instance();
  Exit;
end;
// jstr jls_a1054b20d69e524e "LOG_CONFIGS_NAME"

