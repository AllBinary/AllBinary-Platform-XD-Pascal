// jpackage org.allbinary.data.tables.log
// jclass LogTableEntityFactory extends Object
// jfield LogTableEntityFactory logUtil
var LogTableEntityFactory__sinit: Integer = 0;
var LogTableEntityFactory__sv_instance: Integer = 0;
function LogTableEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  LogTableEntityFactory__clinit();
  Result := LogTableEntityFactory__sv_instance;
end;
function LogTableEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LogTableEntityFactory__clinit();
  LogTableEntityFactory__sv_instance := v;
  Result := v;
end;
function LogTableEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (LogTableEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogTableEntityFactory__sinit := 1;
  Object__clinit();
  LogTableEntityFactory__sv_instance := LogTableEntityFactory__new_0();
  Result := 0;
end;
function LogTableEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogTableEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LogTableEntityFactory__clinit();
  Result := LogTableEntityFactory__sget_instance();
  Exit;
end;
function LogTableEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogTableEntityFactory__initFields(this);
  Result := 0;
end;
function LogTableEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogTableEntityFactory__clinit();
  this := jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory);
  LogTableEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogTableEntityFactory__m_getLogTableEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71133: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71133 := LogTableEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71133;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

