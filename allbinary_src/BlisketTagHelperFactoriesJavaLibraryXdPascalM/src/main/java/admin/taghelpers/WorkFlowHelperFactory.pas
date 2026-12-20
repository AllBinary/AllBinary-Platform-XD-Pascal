// jpackage admin.taghelpers
// jclass WorkFlowHelperFactory extends TagHelperFactory
// jfield WorkFlowHelperFactory logUtil
var WorkFlowHelperFactory__sinit: Integer = 0;
function WorkFlowHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowHelperFactory__sinit := 1;
  TagHelperFactory__clinit();
  Result := 0;
end;
function WorkFlowHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkFlowHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowHelperFactory__initFields(this);
  Result := 0;
end;
function WorkFlowHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowHelperFactory__clinit();
  this := jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory);
  WorkFlowHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N69212: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N69212 := WorkFlowHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69212;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(WorkFlowHelperFactory__uget_commonStrings(this)), l_e);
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

