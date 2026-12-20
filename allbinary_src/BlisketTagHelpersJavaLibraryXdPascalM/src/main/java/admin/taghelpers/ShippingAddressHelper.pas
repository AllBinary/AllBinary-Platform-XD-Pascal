// jpackage admin.taghelpers
// jclass ShippingAddressHelper extends BasicTable
// jfield ShippingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
var ShippingAddressHelper__sinit: Integer = 0;
function ShippingAddressHelper__clinit: Integer;
begin
  Result := 0;
  if (ShippingAddressHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressHelper__sinit := 1;
  BasicTable__clinit();
  Result := 0;
end;
function ShippingAddressHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingAddressHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressHelper__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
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
  ShippingAddressHelper__initFields(this);
  ShippingAddressHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressHelper__uset_portion(this, Portion__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getAddressForm_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingAddressHelper__clinit();
  this := jnew(jcid_ShippingAddressHelper, jsize_ShippingAddressHelper);
  ShippingAddressHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingAddressHelper__m_getAddressForm_0(this: Integer): Integer;
begin
  Result := 0;
  ShippingAddressHelper__uset_userName(this, jm_getParameter_1__hS(ShippingAddressHelper__uget_request(this), UserData__sget_USERNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (ShippingAddressHelper__uget_userName(this) = 0) then
  begin
    ShippingAddressHelper__uset_userName(this, jm_getParameter_1__hS(ShippingAddressHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  ShippingAddressHelper__uset_streetAddress(this, StreetAddress__new_1(ShippingAddressHelper__uget_request(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressHelper__m_drop_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N75015: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_drop_0(ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(ShippingAddressHelper__uget_stringUtil(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(this), l_success, this, jgetf_DROP(ShippingAddressHelper__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N75015 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75015;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_815f64cea45bf104);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(this)), this, jgetf_DROP(ShippingAddressHelper__uget_commonStrings(this)), l_e);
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
function ShippingAddressHelper__m_create_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N75451: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_createTable_0(ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(ShippingAddressHelper__uget_stringUtil(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N75451 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75451;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_553da110e203e4c5);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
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
function ShippingAddressHelper__m_restore_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N75949: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_restoreTable_2__hOO__xShippingAddressesEntity_Portion(AbSqlTableUtil__s_getInstance_0(), ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), ShippingAddressHelper__uget_portion(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N75949 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75949;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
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
function ShippingAddressHelper__m_backup_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N76439: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_af662664efcc2c53);
    l_result := jm_backupTable_1__hO__xShippingAddressesEntity(AbSqlTableUtil__s_getInstance_0(), ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76439 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76439;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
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
function ShippingAddressHelper__m_insert_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N76894: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_76de22adf1355a4a);
    jm_add_1__hO(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(this))), ShippingAddressHelper__uget_streetAddress(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_e0df5f3dfd2650ae));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76894 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76894;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_0c728e8e48edd0fb);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_e0df5f3dfd2650ae), l_e);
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
function ShippingAddressHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N77345: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_f4e135de3e3d3dcf);
    jm_update_1__hO(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(this))), ShippingAddressHelper__uget_streetAddress(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(this), jr_str(jls_76cdb31706ddb41f), this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N77345 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77345;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_67d9f20d86d77a46);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_3ac340832f29c115), l_e);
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
function ShippingAddressHelper__m_setToBillingAddress_0(this: Integer): Integer;
var
  l_streetAddress: Integer;
  jreturn_N77699: Integer;
  jreturn_N77786: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_streetAddress := jm_getDefault_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_streetAddress <> 0) then
    begin
      jm_add_1__hO__xStreetAddress(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(this))), l_streetAddress);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jreturn_N77699 := jr_str(jls_8418bed2079a78bd);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77699;
      Exit;
    end;
    jreturn_N77786 := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77786;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_0fdb616d95aef7dc);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_b8f816ea78e4e8e7), l_e);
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
function ShippingAddressHelper__m_delete_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N78280: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_d171803a6d9088ff);
    jm_remove_1__hO__xInteger(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(this))), Integer__new_1(jm_getId_0(ShippingAddressHelper__uget_streetAddress(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_0bf7321a236b83d3));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N78280 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78280;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_b4753a3f010d13e8);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_0bf7321a236b83d3), l_e);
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
function ShippingAddressHelper__m_set_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N78743: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_5bb7bf134ee6872f);
    jm_setDefault_1__hS(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(this))), jm_getId_0(ShippingAddressHelper__uget_streetAddress(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_4d3be1c35a72b936));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N78743 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78743;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_6e17d5869f3b9a33);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_4d3be1c35a72b936), l_e);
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
// jstr jls_0bf7321a236b83d3 "remove()"
// jstr jls_0c728e8e48edd0fb "Failed to add Shipping streetAddress"
// jstr jls_0fdb616d95aef7dc "Failed Setting Shipping address to Billing Address"
// jstr jls_21140cdbfc5adac0 "create()"
// jstr jls_3ac340832f29c115 "update"
// jstr jls_4d3be1c35a72b936 "set()"
// jstr jls_553da110e203e4c5 "Failed to create user table"
// jstr jls_5bb7bf134ee6872f "Successfully Set Shipping Address"
// jstr jls_67d9f20d86d77a46 "Failed update of a Users Shipping Address Table"
// jstr jls_6e17d5869f3b9a33 "Failed to set Shipping Address"
// jstr jls_6f3446d8579a0665 "Restore Successful"
// jstr jls_76cdb31706ddb41f "Successfull update of a Users Shipping Address table"
// jstr jls_76de22adf1355a4a "Successfully Added Shipping Address"
// jstr jls_815f64cea45bf104 "Failed to drop Admin table"
// jstr jls_8418bed2079a78bd "No Billing Address"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_af662664efcc2c53 "Backup Successful"
// jstr jls_b4753a3f010d13e8 "Failed to remove Shipping Address"
// jstr jls_b8f816ea78e4e8e7 "setToBillingAddress()"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_d171803a6d9088ff "Successfully Removed Shipping Address"
// jstr jls_e0df5f3dfd2650ae "insert"
// jstr jls_e5c460137a981b96 "restore()"
// jstr jls_f469e410ff8a1f94 "update()"
// jstr jls_f4e135de3e3d3dcf "Successfully Updated Shipping Address"

