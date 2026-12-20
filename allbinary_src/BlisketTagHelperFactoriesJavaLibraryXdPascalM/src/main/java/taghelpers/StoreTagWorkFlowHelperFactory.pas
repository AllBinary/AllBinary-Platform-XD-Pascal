// jpackage taghelpers
// jclass StoreTagWorkFlowHelperFactory extends TagHelperFactory
// jfield StoreTagWorkFlowHelperFactory logUtil
var StoreTagWorkFlowHelperFactory__sinit: Integer = 0;
function StoreTagWorkFlowHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreTagWorkFlowHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTagWorkFlowHelperFactory__sinit := 1;
  TagHelperFactory__clinit();
  Result := 0;
end;
function StoreTagWorkFlowHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreTagWorkFlowHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreTagWorkFlowHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTagWorkFlowHelperFactory__initFields(this);
  Result := 0;
end;
function StoreTagWorkFlowHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreTagWorkFlowHelperFactory__clinit();
  this := jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory);
  StoreTagWorkFlowHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N69286: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N69286 := StoreTagWorkFlowHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69286;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreTagWorkFlowHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreTagWorkFlowHelperFactory__uget_commonStrings(this)), l_e);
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

