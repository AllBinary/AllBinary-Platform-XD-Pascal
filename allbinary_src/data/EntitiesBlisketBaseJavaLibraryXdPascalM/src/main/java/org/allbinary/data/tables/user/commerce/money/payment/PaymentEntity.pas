// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
// jfield PaymentEntity logUtil tableName
var PaymentEntity__sinit: Integer = 0;
function PaymentEntity__clinit: Integer;
begin
  Result := 0;
  if (PaymentEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function PaymentEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentEntity__uset_tableName(this, jr_str(jls_f83c2a85d972a892));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentEntity__initFields(this);
  jm_setTableName_1__hS(this, PaymentEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentEntity__clinit();
  this := jnew(jcid_PaymentEntity, jsize_PaymentEntity);
  PaymentEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentEntity__m_getLastId_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  Result := AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName);
  Exit;
end;
function PaymentEntity__m_setDefault_2__pSO__xString_Integer(this: Integer; p_userName: Integer; p_index: Integer): Integer;
var
  l_userName: Integer;
  l_index: Integer;
  l_updateKeyAndValue: Integer;
  l_whereKeyAndValue: Integer;
  l_paymentInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_index := p_index;
  while True do
  begin
    l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_whereKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentInterface := jm_getDefault_1__hS(this, l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_paymentInterface <> 0) then
    begin
      jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_d16b26f218cfb8cd));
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
      jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_d16b26f218cfb8cd), l_e);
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
function PaymentEntity__m_get_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
  l_paymentVector: Integer;
  l_keyAndValue: Integer;
  l_paymentList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N78382: Boolean;
  l_paymentHashMap: Integer;
  l_payment: Integer;
  jreturn_N78630: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  while True do
  begin
    l_paymentVector := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentList := AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_paymentList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N78382 := True;
    while True do
    begin
      if (not jfirst_N78382) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N78382 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_paymentHashMap := jm_get_1__hI(l_paymentList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_payment := Payment__new_1(l_paymentHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_payment <> 0) then
      begin
        jm_add_1__hO__xPayment(l_paymentVector, l_payment);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78630 := l_paymentVector;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78630;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jgetf_GET(PaymentEntity__uget_commonStrings(this)), l_e);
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
function PaymentEntity__m_getDefault_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
  l_paymentHashMap: Integer;
  l_updateKeyAndValue: Integer;
  l_payment: Integer;
  jreturn_N79339: Integer;
  jreturn_N79161: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  while True do
  begin
    l_paymentHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentHashMap := AbSqlBean__m_getRow_1__hO__xHashMap(this, l_updateKeyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_paymentHashMap <> 0) then
    begin
      l_payment := Payment__new_1(l_paymentHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N79339 := l_payment;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79339;
      Exit;
    end
    else
    begin
      jreturn_N79161 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79161;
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
      jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355), l_e);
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
function PaymentEntity__m_remove_2__pSO__xString_Integer(this: Integer; p_userName: Integer; p_index: Integer): Integer;
var
  l_userName: Integer;
  l_index: Integer;
  l_whereHashMap: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_index := p_index;
  while True do
  begin
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSO__xString_String(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index));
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
      jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926));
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
      jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e);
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
function PaymentEntity__m_add_2__pSO__xString_PaymentInterface(this: Integer; p_userName: Integer; p_paymentInterface: Integer): Integer;
var
  l_userName: Integer;
  l_paymentInterface: Integer;
  l_vector: Integer;
  l_random: Integer;
  l_calendar: Integer;
  l_time: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_paymentInterface := p_paymentInterface;
  while True do
  begin
    l_vector := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xString(l_vector, jm_getExpiration_0(l_paymentInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xString(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)));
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
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_vector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e));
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
      jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e);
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
function PaymentEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_entryData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_entryData := EntryData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this))), PaymentEntity__uget_tableName(this)), jgetf_START(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function PaymentEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function PaymentEntity__m_drop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
function PaymentEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
var
  l_values: Integer;
begin
  Result := 0;
  l_values := p_values;
  AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
// jstr jls_0f6969d7052da926 "remove"
// jstr jls_34ec78fcc91ffb1e "add"
// jstr jls_a330146eb288a355 "getDefault"
// jstr jls_d16b26f218cfb8cd "setDefault"
// jstr jls_f83c2a85d972a892 "payment"

