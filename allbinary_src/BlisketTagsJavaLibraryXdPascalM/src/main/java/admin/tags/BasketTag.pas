// jpackage admin.tags
// jclass BasketTag extends CustomTagSupport
// jfield BasketTag logUtil command storeName propertiesHashMap
var BasketTag__sinit: Integer = 0;
function BasketTag__clinit: Integer;
begin
  Result := 0;
  if (BasketTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketTag__sinit := 1;
  CustomTagSupport__clinit();
  Result := 0;
end;
function BasketTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasketTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  CustomTagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketTag__initFields(this);
  Result := 0;
end;
function BasketTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasketTag__clinit();
  this := jnew(jcid_BasketTag, jsize_BasketTag);
  BasketTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasketTag__m_setCommand_1__pS(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  BasketTag__uset_command(this, l_command);
  Result := 0;
end;
function BasketTag__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasketTag__uset_storeName(this, l_value);
  Result := 0;
end;
function BasketTag__m_isBasketEmpty_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_method: Integer;
  l_emptyBoolean: Integer;
  jreturn_N72117: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str(jls_7994ed4ed6cf0887), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_emptyBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72117 := jm_booleanValue_0(l_emptyBoolean);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72117;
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_de6c3311f21a8954), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 1;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketTag__m_addItemToBasket_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_method: Integer;
  l_emptyBoolean: Integer;
  jreturn_N72588: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str(jls_d40cfdf25aa4ab89), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_emptyBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72588 := jm_booleanValue_0(l_emptyBoolean);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72588;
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
    l_error := jr_str(jls_a016eb1e533b70e9);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_1bc58f2c0697f494), l_e);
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
function BasketTag__m_removeItemFromBasket_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_method: Integer;
  l_emptyBoolean: Integer;
  jreturn_N73090: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str(jls_aecccb885e4e7bfe), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_emptyBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73090 := jm_booleanValue_0(l_emptyBoolean);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73090;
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
    l_error := jr_str(jls_256f1978e8d9bb0d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_8ac16ab998eec364), l_e);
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
function BasketTag__m_adjustBasket_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_method: Integer;
  l_emptyBoolean: Integer;
  jreturn_N73592: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str(jls_a587b6aedd8e53f3), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_emptyBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73592 := jm_booleanValue_0(l_emptyBoolean);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73592;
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
    l_error := jr_str(jls_1c899a79b6d82aa6);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_91da0f80df0f6dc6), l_e);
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
function BasketTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N74255: Integer;
  jreturn_N74243: Integer;
  jreturn_N74396: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (BasketTag__uget_command(this) <> 0) then
    begin
      BasketTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSS(BasketTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_INSERT()) = 0) then
      begin
        if (jm_addItemToBasket_0(this) = 0) then
        begin
          jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(this)), jr_str(jls_55caa4d9a6df1ead));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else if (jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_DELETE()) = 0) then
      begin
        jm_removeItemFromBasket_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ADJUST()) = 0) then
      begin
        jm_adjustBasket_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ISEMPTY()) = 0) then
      begin
        if (jm_isBasketEmpty_0(this) <> 0) then
        begin
          jreturn_N74255 := BasketTag__uget_EVAL_BODY_INCLUDE(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N74255;
          Exit;
        end
        else
        begin
          jreturn_N74243 := BasketTag__uget_SKIP_BODY(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N74243;
          Exit;
        end;
      end;
    end;
    jreturn_N74396 := BasketTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74396;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BasketTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BasketTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1bc58f2c0697f494 "addItemToBasket()"
// jstr jls_1c899a79b6d82aa6 "Failed to Adjust Basket"
// jstr jls_256f1978e8d9bb0d "Failed to remove item from Basket"
// jstr jls_55caa4d9a6df1ead "Item is not currently being sold.<p/>"
// jstr jls_7994ed4ed6cf0887 "isBasketEmpty"
// jstr jls_8ac16ab998eec364 "removeItemFromBasket()"
// jstr jls_91da0f80df0f6dc6 "adjustBasket()"
// jstr jls_a016eb1e533b70e9 "Failed to add item from Basket"
// jstr jls_a587b6aedd8e53f3 "adjustBasket"
// jstr jls_aecccb885e4e7bfe "removeItemFromBasket"
// jstr jls_d40cfdf25aa4ab89 "addItemToBasket"
// jstr jls_de6c3311f21a8954 "isBasketEmpty()"

