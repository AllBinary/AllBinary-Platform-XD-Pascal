// jpackage admin.taghelpers
// jclass PaymentHelper extends Table
// jfield PaymentHelper logUtil weblisketSession request value portion
var PaymentHelper__sinit: Integer = 0;
function PaymentHelper__clinit: Integer;
begin
  Result := 0;
  if (PaymentHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentHelper__sinit := 1;
  Table__clinit();
  Result := 0;
end;
function PaymentHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Table__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentHelper__initFields(this);
  PaymentHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentHelper__uset_portion(this, Portion__new_1(l_hashMap));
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
function PaymentHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentHelper__clinit();
  this := jnew(jcid_PaymentHelper, jsize_PaymentHelper);
  PaymentHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  PaymentHelper__uset_value(this, jm_getParameter_1__hS(PaymentHelper__uget_request(this), jr_str(jls_ecc2e9c313faddb0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentHelper__m_insert_0(this: Integer): Integer;
var
  l_success: Integer;
  l_paymentEntity: Integer;
  l_paymentInterface: Integer;
  jreturn_N92209: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_da692e45a2b3ac5b);
    l_paymentEntity := jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentInterface := PaymentFactory__s_getInstance_1__hO(PaymentHelper__uget_request(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_2__hSO__xString_PaymentInterface(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), l_paymentInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_872f86a0f4de7255));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N92209 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N92209;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_3fa23d61b024c737);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_872f86a0f4de7255), l_e);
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
function PaymentHelper__m_select_0(this: Integer): Integer;
var
  l_success: Integer;
  l_paymentEntity: Integer;
  jreturn_N92711: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_fd388c7a769a4b1b);
    l_paymentEntity := jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_1689fbb26299da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N92711 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N92711;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_16da93112760b3f0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_1689fbb26299da12), l_e);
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
function PaymentHelper__m_delete_0(this: Integer): Integer;
var
  l_success: Integer;
  l_paymentEntity: Integer;
  l_paymentInterface: Integer;
  jreturn_N93400: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6b8aaf096ee4f45d);
    l_paymentEntity := jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentInterface := jm_getDefault_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_paymentInterface = 0) then
    begin
      jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_91ec9fccb642aa99));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N93400 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N93400;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_f8d682cf883f472c);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_91ec9fccb642aa99), l_e);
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
function PaymentHelper__m_drop_0(this: Integer): Integer;
var
  l_paymentEntity: Integer;
  l_success: Integer;
  jreturn_N93861: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_paymentEntity := jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jm_dropTable_0(l_paymentEntity);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N93861 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N93861;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_815f64cea45bf104);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)), l_e);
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
function PaymentHelper__m_create_0(this: Integer): Integer;
var
  l_paymentEntity: Integer;
  l_success: Integer;
  jreturn_N94322: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_paymentEntity := jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jm_createTable_0(l_paymentEntity);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N94322 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N94322;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_553da110e203e4c5);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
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
function PaymentHelper__m_restore_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N94805: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_restoreTable_2__hUO__xPaymentEntity_Portion(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), PaymentHelper__uget_portion(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N94805 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N94805;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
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
function PaymentHelper__m_backup_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N95280: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_af662664efcc2c53);
    l_result := jm_backupTable_1__hU__xPaymentEntity(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N95280 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N95280;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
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
function PaymentHelper__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings(this));
  Exit;
end;
// jstr jls_1689fbb26299da12 "selectPayment()"
// jstr jls_16da93112760b3f0 "Failed to select Payment"
// jstr jls_21140cdbfc5adac0 "create()"
// jstr jls_3fa23d61b024c737 "Failed to add Payment"
// jstr jls_553da110e203e4c5 "Failed to create user table"
// jstr jls_6b8aaf096ee4f45d "Successfully Removed Payment"
// jstr jls_6f3446d8579a0665 "Restore Successful"
// jstr jls_815f64cea45bf104 "Failed to drop Admin table"
// jstr jls_872f86a0f4de7255 "addPayment()"
// jstr jls_91ec9fccb642aa99 "removePayment()"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_af662664efcc2c53 "Backup Successful"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_da692e45a2b3ac5b "Successfully Added Payment"
// jstr jls_e5c460137a981b96 "restore()"
// jstr jls_ecc2e9c313faddb0 "VALUE"
// jstr jls_f8d682cf883f472c "Failed to remove Payment"
// jstr jls_fd388c7a769a4b1b "Successfully Selected Payment"

