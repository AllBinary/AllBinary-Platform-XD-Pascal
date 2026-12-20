// jpackage taghelpers
// jclass OrderHistoryHelperFactory extends Object
// jfield OrderHistoryHelperFactory logUtil
var OrderHistoryHelperFactory__sinit: Integer = 0;
function OrderHistoryHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (OrderHistoryHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryHelperFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OrderHistoryHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistoryHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryHelperFactory__initFields(this);
  Result := 0;
end;
function OrderHistoryHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistoryHelperFactory__clinit();
  this := jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory);
  OrderHistoryHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N70198: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N70198 := OrderHistoryHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70198;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(OrderHistoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

