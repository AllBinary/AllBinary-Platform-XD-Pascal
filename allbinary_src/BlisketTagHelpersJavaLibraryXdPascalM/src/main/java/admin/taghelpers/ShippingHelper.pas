// jpackage admin.taghelpers
// jclass ShippingHelper extends TagHelper
// jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
var ShippingHelper__sinit: Integer = 0;
function ShippingHelper__clinit: Integer;
begin
  Result := 0;
  if (ShippingHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function ShippingHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_storeName: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingHelper__initFields(this);
  ShippingHelper__uset_pageContext(this, l_pageContext);
  ShippingHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeName := jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_storeName <> 0) then
  begin
    ShippingHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  ShippingHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingHelper__clinit();
  this := jnew(jcid_ShippingHelper, jsize_ShippingHelper);
  ShippingHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  ShippingHelper__uset_shippingType(this, jm_getParameter_1__hS(ShippingHelper__uget_request(this), ShippingMethodData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingHelper__m_setShippingType_0(this: Integer): Integer;
var
  l_success: Integer;
  l_order: Integer;
  jreturn_N72120: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_109da7798d67603a);
    l_order := jm_getOrder_0(ShippingHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setShippingMethod_1__hS(l_order, ShippingHelper__uget_shippingType(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ShippingHelper__uget_logUtil(this), l_success, this, jr_str(jls_105e72bdc508758e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72120 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72120;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_4cef655fad160e0d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this)), this, jr_str(jls_105e72bdc508758e), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_105e72bdc508758e "setShippingType()"
// jstr jls_109da7798d67603a "Successfully Set Shipping Type"
// jstr jls_4cef655fad160e0d "Failed to view Shipping Type"

