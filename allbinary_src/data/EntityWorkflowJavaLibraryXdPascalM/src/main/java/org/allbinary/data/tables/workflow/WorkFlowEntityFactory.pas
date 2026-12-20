// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntityFactory extends Object
// jfield WorkFlowEntityFactory logUtil
var WorkFlowEntityFactory__sinit: Integer = 0;
var WorkFlowEntityFactory__sv_instance: Integer = 0;
function WorkFlowEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  WorkFlowEntityFactory__clinit();
  Result := WorkFlowEntityFactory__sv_instance;
end;
function WorkFlowEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  WorkFlowEntityFactory__clinit();
  WorkFlowEntityFactory__sv_instance := v;
  Result := v;
end;
function WorkFlowEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowEntityFactory__sinit := 1;
  Object__clinit();
  WorkFlowEntityFactory__sv_instance := WorkFlowEntityFactory__new_0();
  Result := 0;
end;
function WorkFlowEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  WorkFlowEntityFactory__clinit();
  Result := WorkFlowEntityFactory__sget_instance();
  Exit;
end;
function WorkFlowEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowEntityFactory__initFields(this);
  Result := 0;
end;
function WorkFlowEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowEntityFactory__clinit();
  this := jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory);
  WorkFlowEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkFlowEntityFactory__m_create2_0(this: Integer): Integer;
var
  jreturn_N71201: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71201 := WorkFlowEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71201;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

