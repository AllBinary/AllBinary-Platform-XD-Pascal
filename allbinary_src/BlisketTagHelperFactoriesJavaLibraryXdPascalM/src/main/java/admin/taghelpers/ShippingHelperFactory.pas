// jpackage admin.taghelpers
// jclass ShippingHelperFactory extends TagHelperFactory
// jfield ShippingHelperFactory logUtil
var ShippingHelperFactory__sinit: Integer = 0;
function ShippingHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (ShippingHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingHelperFactory__sinit := 1;
  TagHelperFactory__clinit();
  Result := 0;
end;
function ShippingHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingHelperFactory__initFields(this);
  Result := 0;
end;
function ShippingHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingHelperFactory__clinit();
  this := jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory);
  ShippingHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N69861: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N69861 := ShippingHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69861;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(ShippingHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(ShippingHelperFactory__uget_commonStrings(this)), l_e);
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

