// jpackage taghelpers
// jclass InventoryHelperFactory extends Object
// jfield InventoryHelperFactory logUtil
var InventoryHelperFactory__sinit: Integer = 0;
function InventoryHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (InventoryHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryHelperFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InventoryHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryHelperFactory__initFields(this);
  Result := 0;
end;
function InventoryHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryHelperFactory__clinit();
  this := jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory);
  InventoryHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N70092: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N70092 := InventoryHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70092;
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
      jm_put_4__hSOSU(InventoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

