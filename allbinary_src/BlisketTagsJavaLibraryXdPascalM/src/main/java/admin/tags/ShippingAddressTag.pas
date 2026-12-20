// jpackage admin.tags
// jclass ShippingAddressTag extends TableTag
// jfield ShippingAddressTag logUtil value
var ShippingAddressTag__sinit: Integer = 0;
function ShippingAddressTag__clinit: Integer;
begin
  Result := 0;
  if (ShippingAddressTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function ShippingAddressTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xShippingAddressHelperFactory(this, ShippingAddressHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xShippingAddressHelperFactory(this, ShippingAddressHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingAddressTag__clinit();
  this := jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag);
  ShippingAddressTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingAddressTag__m_setValue_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  ShippingAddressTag__uset_value(this, l_value);
  Result := 0;
end;
function ShippingAddressTag__m_set_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70750: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), ShippingAddressTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_cdaeeeba9b4a4c5e), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70750 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70750;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_6e17d5869f3b9a33);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this)), this, jr_str(jls_4d3be1c35a72b936), l_e);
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
function ShippingAddressTag__m_setToBillingAddress_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N71287: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), ShippingAddressTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_a7f9aa5a47bb0e31), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71287 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71287;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_0fdb616d95aef7dc);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this)), this, jr_str(jls_424f0d47d0c40991), l_e);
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
function ShippingAddressTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N71798: Integer;
  jreturn_N71738: Integer;
  jreturn_N71822: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isEnabled_0(this) <> 0) then
    begin
      if (jm_getCommand_0(this) <> 0) then
      begin
        if (jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SELECT()) = 0) then
        begin
          jm_set_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jreturn_N71798 := ShippingAddressTag__uget_EVAL_BODY_INCLUDE(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N71798;
          Exit;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) = 0) then
        begin
          jm_setToBillingAddress_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          jreturn_N71738 := TableTag__m_doStartTag_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N71738;
          Exit;
        end;
      end;
    end;
    jreturn_N71822 := ShippingAddressTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71822;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ShippingAddressTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ShippingAddressTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0fdb616d95aef7dc "Failed Setting Shipping address to Billing Address"
// jstr jls_424f0d47d0c40991 "setShippingAddressToBillingAddress()"
// jstr jls_4d3be1c35a72b936 "set()"
// jstr jls_6e17d5869f3b9a33 "Failed to set Shipping Address"
// jstr jls_a7f9aa5a47bb0e31 "setToBillingAddress"
// jstr jls_cdaeeeba9b4a4c5e "set"

