// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
// jfield PaymentGatewayEntity logUtil tableName
var PaymentGatewayEntity__sinit: Integer = 0;
function PaymentGatewayEntity__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function PaymentGatewayEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayEntity__uset_tableName(this, jr_str(jls_ff7605f06a4a0be7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayEntity__initFields(this);
  jm_setTableName_1__hS(this, PaymentGatewayEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PaymentGatewayEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayEntity__clinit();
  this := jnew(jcid_PaymentGatewayEntity, jsize_PaymentGatewayEntity);
  PaymentGatewayEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayEntity__m_add_1__pO__xPaymentGatewayInterface(this: Integer; p_paymentGatewayInterface: Integer): Integer;
var
  l_paymentGatewayInterface: Integer;
  l_vector: Integer;
  l_calendar: Integer;
  l_time: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_paymentGatewayInterface := p_paymentGatewayInterface;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_START(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_vector := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getNext_0(PaymentGatewayIdGenerator__new_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAllList_1__hU__xBasicArrayList(l_vector, jm_toVector_0(PaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_calendar := Calendar__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_vector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_END(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayEntity__m_update_1__pO__xPaymentGatewayInterface(this: Integer; p_paymentGatewayInterface: Integer): Integer;
var
  l_paymentGatewayInterface: Integer;
  l_calendar: Integer;
  l_time: Integer;
  l_whereKeyValuePairs: Integer;
  l_updateHashMap: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_paymentGatewayInterface := p_paymentGatewayInterface;
  while True do
  begin
    l_calendar := Calendar__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setLastModified_1__hS(l_paymentGatewayInterface, l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_whereKeyValuePairs := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereKeyValuePairs, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), jm_getStoreName_0(l_paymentGatewayInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereKeyValuePairs, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentGatewayInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_get_1__hS(l_whereKeyValuePairs, jgetf_TIMECREATED(EntryData__s_getInstance_0())) <> 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_b04d5143b94ab9e5)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_updateHashMap := jm_toHashMap_0(PaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyValuePairs, l_updateHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_3ac340832f29c115));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_3ac340832f29c115), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType(this: Integer; p_storeName: Integer; p_paymentType: Integer): Integer;
var
  l_storeName: Integer;
  l_paymentType: Integer;
  l_paymentGatewayHashMap: Integer;
  l_whereKeyAndValue: Integer;
  l_userName: Integer;
  l_password: Integer;
  l_special1: Integer;
  l_special2: Integer;
  l_special3: Integer;
  l_special4: Integer;
  l_special5: Integer;
  l_special6: Integer;
  l_special7: Integer;
  l_special8: Integer;
  l_special9: Integer;
  l_superCrypt: Integer;
  l_paymentGatewayInterface: Integer;
  jreturn_N81114: Integer;
  jreturn_N79126: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  l_paymentType := p_paymentType;
  while True do
  begin
    l_paymentGatewayHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_whereKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereKeyAndValue, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereKeyAndValue, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentGatewayHashMap := AbSqlBean__m_getRow_1__hO__xHashMap(this, l_whereKeyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_paymentGatewayHashMap <> 0) then
    begin
      l_userName := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_password := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_special1 := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_special2 := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_special3 := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_special4 := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_special5 := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_special6 := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_special7 := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_special8 := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_special9 := jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_superCrypt := SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_decrypt_1__hS(l_superCrypt, l_userName));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_decrypt_1__hS(l_superCrypt, l_password));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_decrypt_1__hS(l_superCrypt, l_special1));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_decrypt_1__hS(l_superCrypt, l_special2));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_decrypt_1__hS(l_superCrypt, l_special3));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_decrypt_1__hS(l_superCrypt, l_special4));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_decrypt_1__hS(l_superCrypt, l_special5));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_decrypt_1__hS(l_superCrypt, l_special6));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_decrypt_1__hS(l_superCrypt, l_special7));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_decrypt_1__hS(l_superCrypt, l_special8));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSU__xString_String(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), jm_decrypt_1__hS(l_superCrypt, l_special9));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_paymentGatewayInterface := jm_getInstance_1__hO__xHashMap(PaymentGatewayInterfaceFactory__new_0(), l_paymentGatewayHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_80edc251451e2e99));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N81114 := l_paymentGatewayInterface;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81114;
      Exit;
    end
    else
    begin
      jreturn_N79126 := jm_getInstance_1__hO__xBasicPaymentType(PaymentGatewayInterfaceFactory__new_0(), l_paymentType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79126;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jr_concat(jr_str(jls_e2ca06c94b9c2d4c), jm_getName_0(l_paymentType)), this, jr_str(jls_8219c5a59a3b71dd), l_e);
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
function PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_paymentGatewayNameVector: Integer;
  l_paymentGatewayVector: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N81636: Boolean;
  l_paymentTypeString: Integer;
  l_paymentType: Integer;
  jreturn_N81983: Integer;
  jreturn_N81535: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  while True do
  begin
    l_paymentGatewayNameVector := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentGatewayNameVector := AbSqlBean__m_getColumnWhere_3__hSSS(this, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_paymentGatewayNameVector <> 0) then
    begin
      l_paymentGatewayVector := BasicArrayListD__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_paymentGatewayNameVector);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_i := 0;
      jfirst_N81636 := True;
      while True do
      begin
        if (not jfirst_N81636) then
        begin
          l_i := (l_i + 1);
        end;
        jfirst_N81636 := False;
        if (not (l_i < l_size)) then
        begin
          Break;
        end;
        l_paymentTypeString := jm_get_1__hI(l_paymentGatewayNameVector, l_i);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_paymentType := jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_paymentTypeString);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hO__xBasicPaymentType(l_paymentGatewayVector, l_paymentType);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_a795b9f43678ecce));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N81983 := l_paymentGatewayVector;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81983;
      Exit;
    end
    else
    begin
      jreturn_N81535 := BasicArrayListD__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81535;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_d228efeac0027cfe), l_e);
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
function PaymentGatewayEntity__m_remove_2__pSO__xString_BasicPaymentType(this: Integer; p_storeName: Integer; p_paymentType: Integer): Integer;
var
  l_storeName: Integer;
  l_paymentType: Integer;
  l_whereHashMap: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  l_paymentType := p_paymentType;
  while True do
  begin
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_deleteWhere_1__hO__xHashMap(this, l_whereHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentGatewayEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_START(PaymentGatewayEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_MODE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPORT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPATH()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, UserData__sget_PASSWORD());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(PaymentGatewayEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_END(PaymentGatewayEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function PaymentGatewayEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function PaymentGatewayEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
// jstr jls_0f6969d7052da926 "remove"
// jstr jls_34ec78fcc91ffb1e "add"
// jstr jls_3ac340832f29c115 "update"
// jstr jls_80edc251451e2e99 "getPaymentGatewayInterface()"
// jstr jls_8219c5a59a3b71dd "getPaymentGatewayInterface"
// jstr jls_a795b9f43678ecce "findPaymentTypeVectorByStore()"
// jstr jls_b04d5143b94ab9e5 "Don~0027t update TimeCreated for update"
// jstr jls_d228efeac0027cfe "findPaymentTypeVectorByStore"
// jstr jls_e2ca06c94b9c2d4c "Command Failed for paymentType: "
// jstr jls_ff7605f06a4a0be7 "paymentgateways"

