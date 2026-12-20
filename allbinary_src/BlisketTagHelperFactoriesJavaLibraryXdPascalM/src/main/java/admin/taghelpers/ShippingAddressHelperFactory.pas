// jpackage admin.taghelpers
// jclass ShippingAddressHelperFactory extends TagHelperFactory
// jfield ShippingAddressHelperFactory logUtil
var ShippingAddressHelperFactory__sinit: Integer = 0;
function ShippingAddressHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (ShippingAddressHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressHelperFactory__sinit := 1;
  TagHelperFactory__clinit();
  Result := 0;
end;
function ShippingAddressHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingAddressHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressHelperFactory__initFields(this);
  Result := 0;
end;
function ShippingAddressHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingAddressHelperFactory__clinit();
  this := jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory);
  ShippingAddressHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N69863: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N69863 := ShippingAddressHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69863;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(ShippingAddressHelperFactory__uget_commonStrings(this)), l_e);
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

