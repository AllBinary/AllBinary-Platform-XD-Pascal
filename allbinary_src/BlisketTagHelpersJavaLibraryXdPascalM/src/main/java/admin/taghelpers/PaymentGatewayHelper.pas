// jpackage admin.taghelpers
// jclass PaymentGatewayHelper extends BasicTable
// jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
var PaymentGatewayHelper__sinit: Integer = 0;
function PaymentGatewayHelper__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayHelper__sinit := 1;
  BasicTable__clinit();
  Result := 0;
end;
function PaymentGatewayHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  BasicTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayHelper__initFields(this);
  while True do
  begin
    PaymentGatewayHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
    if (jexc <> 0) then
    begin
      Break;
    end;
    PaymentGatewayHelper__uset_httpServletRequest(this, jm_getRequest_0(l_pageContext));
    if (jexc <> 0) then
    begin
      Break;
    end;
    PaymentGatewayHelper__uset_portion(this, Portion__new_1(l_hashMap));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PaymentGatewayHelper__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayHelper__clinit();
  this := jnew(jcid_PaymentGatewayHelper, jsize_PaymentGatewayHelper);
  PaymentGatewayHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayHelper__m_insert_0(this: Integer): Integer;
var
  l_paymentGatewayInterface: Integer;
  l_success: Integer;
  jreturn_N72778: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_paymentGatewayInterface := jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xPaymentGatewayInterface(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_0314de93367f7077);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72778 := jr_concat(l_success, jr_str(jls_c5a0e9b5c299ec39));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72778;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_85305ee6be0f0787);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayHelper__m_update_0(this: Integer): Integer;
var
  l_paymentGatewayInterface: Integer;
  l_stringBuffer: Integer;
  l_success: Integer;
  jreturn_N73649: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_paymentGatewayInterface := jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_0cf14873c26572fc));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(l_paymentGatewayInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_a11b83cbd7547d97));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_toHashMap_1__hZ(l_paymentGatewayInterface, 1)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_update_1__hO__xPaymentGatewayInterface(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_296f2585b77f4abf);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73649 := jr_concat(l_success, jr_str(jls_c5a0e9b5c299ec39));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73649;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_0a6b8f42ecb87670);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_c5a0e9b5c299ec39)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_c5a0e9b5c299ec39));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayHelper__m_delete_0(this: Integer): Integer;
var
  l_paymentGatewayInterface: Integer;
  l_storeName: Integer;
  l_gatewayName: Integer;
  l_stringBuffer: Integer;
  l_success: Integer;
  jreturn_N74511: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_paymentGatewayInterface := jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeName := jm_getStoreName_0(l_paymentGatewayInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gatewayName := jm_getName_0(l_paymentGatewayInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_2__hSU__xString_BasicPaymentType(PaymentGatewayEntityFactory__s_getInstance_0(), l_storeName, jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_99d3006dc5f243a6));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_storeName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_ec82417cb8045ae1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_gatewayName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74511 := jr_concat(l_success, jr_str(jls_c5a0e9b5c299ec39));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74511;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_58bb853c44f7012b);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_0bf7321a236b83d3), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_c5a0e9b5c299ec39)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayHelper__m_drop_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N74978: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_dropTable_0(PaymentGatewayEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74978 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74978;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_24d9fdbc388f331f);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this)), l_e);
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
function PaymentGatewayHelper__m_create_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N75396: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N75396 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75396;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_8452fad0aeca4f81);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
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
function PaymentGatewayHelper__m_restore_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N75874: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0(), PaymentGatewayHelper__uget_portion(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N75874 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75874;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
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
function PaymentGatewayHelper__m_backup_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N76341: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_backupTable_1__hU__xPaymentGatewayEntity(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76341 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76341;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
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
// jstr jls_0314de93367f7077 "Successfully Added New Payment Gateway"
// jstr jls_0351423b6e08d795 "Exception: "
// jstr jls_0a6b8f42ecb87670 "Failed to update payment gateway information"
// jstr jls_0bf7321a236b83d3 "remove()"
// jstr jls_0cf14873c26572fc "Gateway Name: "
// jstr jls_21140cdbfc5adac0 "create()"
// jstr jls_24d9fdbc388f331f "Failed to drop payment transaction result table"
// jstr jls_296f2585b77f4abf "Successfully Updated Payment Gateway information"
// jstr jls_58bb853c44f7012b "Failed to remove payment gateway from table"
// jstr jls_6f3446d8579a0665 "Restore Successful"
// jstr jls_8452fad0aeca4f81 "Failed to create payment transaction result table"
// jstr jls_85305ee6be0f0787 "Failed to add"
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_8b0f0ea73162b755 "<br>"
// jstr jls_8e5a2257d61db965 "add()"
// jstr jls_99d3006dc5f243a6 "Successfully Removed payment gateway where store name="
// jstr jls_a11b83cbd7547d97 " HashMap="
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_c5a0e9b5c299ec39 "<br/>"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_e5c460137a981b96 "restore()"
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_ec82417cb8045ae1 " and gateway name="
// jstr jls_f469e410ff8a1f94 "update()"

