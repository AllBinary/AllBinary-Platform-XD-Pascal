// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
var ShippingMethods__sinit: Integer = 0;
function ShippingMethods__clinit: Integer;
begin
  Result := 0;
  if (ShippingMethods__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethods__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ShippingMethods__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingMethods__init_2(this: Integer; p_abeClientInformation: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_storeFrontInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_storeFrontInterface := p_storeFrontInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethods__initFields(this);
  ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingMethods__new_2(p_abeClientInformation: Integer; p_storeFrontInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingMethods__clinit();
  this := jnew(jcid_ShippingMethods, jsize_ShippingMethods);
  ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingMethods__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingMethods__uget_shippingVector(this);
  Exit;
end;
function ShippingMethods__m_getShippingInterface_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_shipping: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70384: Boolean;
  l_error: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_shipping := 0;
  l_size := jm_size_0(ShippingMethods__uget_shippingVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70384 := True;
  while True do
  begin
    if (not jfirst_N70384) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70384 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_shipping := jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) = 0) then
    begin
      Result := l_shipping;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_error := jr_concat(jr_str(jls_f1f6f24f0495aef5), l_name);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str(jls_599781131a382f6d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jthrow(Exception__new_1(l_error));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingMethods__m_getDefault_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingMethods__uget_defaultShippingMethodInterface(this);
  Exit;
end;
// jstr jls_599781131a382f6d "getShippingInterface(String name)"
// jstr jls_f1f6f24f0495aef5 "Error Finding Shipping: "

