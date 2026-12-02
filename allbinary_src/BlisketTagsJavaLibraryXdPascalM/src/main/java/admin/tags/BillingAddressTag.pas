// jpackage admin.tags
// jclass BillingAddressTag extends TableTag
// jfield BillingAddressTag logUtil value
var BillingAddressTag__sinit: Integer = 0;
function BillingAddressTag__clinit: Integer;
begin
  Result := 0;
  if (BillingAddressTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BillingAddressTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function BillingAddressTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  BillingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BillingAddressTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BillingAddressTag__initFields(this);
  jm_setTagHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BillingAddressTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BillingAddressTag__clinit();
  this := jnew(jcid_BillingAddressTag, jsize_BillingAddressTag);
  BillingAddressTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BillingAddressTag__m_setValue_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BillingAddressTag__uset_value(this, l_value);
  Result := 0;
end;
function BillingAddressTag__m_set_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := jr_classNameOf(l_anyType);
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
    Result := l_result;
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
    l_error := jr_str(jls_08dd985d314abfe9);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str(jls_4d3be1c35a72b936), l_e);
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
function BillingAddressTag__m_setToShippingAddress_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := jr_classNameOf(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_19eea52f1fbc72b6), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := l_result;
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
    l_error := jr_str(jls_263b832cf90d0fbf);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str(jls_76b3861735dd99ba), l_e);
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
function BillingAddressTag__m_doStartTag_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isEnabled_0(this) <> 0) then
    begin
      if (jm_getCommand_0(this) <> 0) then
      begin
        if (jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) = 0) then
        begin
          jm_set_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := BillingAddressTag__uget_EVAL_BODY_INCLUDE(this);
          Exit;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) = 0) then
        begin
          jm_setToShippingAddress_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          Result := TableTag__m_doStartTag_0(this);
          Exit;
        end;
      end;
    end;
    Result := BillingAddressTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BillingAddressTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BillingAddressTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_08dd985d314abfe9 "Failed to set billing Address"
// jstr jls_19eea52f1fbc72b6 "setToShippingAddress"
// jstr jls_263b832cf90d0fbf "Failed to Set Billing address to Shipping Address"
// jstr jls_4d3be1c35a72b936 "set()"
// jstr jls_76b3861735dd99ba "setToShippingAddress()"
// jstr jls_cdaeeeba9b4a4c5e "set"

