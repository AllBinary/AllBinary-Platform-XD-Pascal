// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
// jfield TransactionResultEntity logUtil tableName
var TransactionResultEntity__sinit: Integer = 0;
function TransactionResultEntity__clinit: Integer;
begin
  Result := 0;
  if (TransactionResultEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionResultEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function TransactionResultEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransactionResultEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionResultEntity__uset_tableName(this, jr_str(jls_791a6eff044cf7e0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransactionResultEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionResultEntity__initFields(this);
  jm_setTableName_1__hS(this, TransactionResultEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransactionResultEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransactionResultEntity__clinit();
  this := jnew(jcid_TransactionResultEntity, jsize_TransactionResultEntity);
  TransactionResultEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransactionResultEntity__m_remove_2__pSS(this: Integer; p_userName: Integer; p_orderNumber: Integer): Integer;
var
  l_userName: Integer;
  l_orderNumber: Integer;
  l_whereHashMap: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_orderNumber := p_orderNumber;
  while True do
  begin
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSO__xString_String(l_whereHashMap, OrderData__sget_ID(), l_orderNumber);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName);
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
      jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926));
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
      jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e);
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
function TransactionResultEntity__m_add_3__pSSO__xString_String_TransactionResultInterface(this: Integer; p_userName: Integer; p_orderNumber: Integer; p_transactionResultInterface: Integer): Integer;
var
  l_userName: Integer;
  l_orderNumber: Integer;
  l_transactionResultInterface: Integer;
  l_values: Integer;
  l_calendar: Integer;
  l_time: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_orderNumber := p_orderNumber;
  l_transactionResultInterface := p_transactionResultInterface;
  while True do
  begin
    l_values := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, l_orderNumber);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAllList_1__hU__xBasicArrayList(l_values, jm_getValues_0(l_transactionResultInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_calendar := Calendar__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_time := jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e));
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
      jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e);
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
function TransactionResultEntity__m_getTransactionResultInterface_1__pS(this: Integer; p_orderNumber: Integer): Integer;
var
  l_orderNumber: Integer;
  l_resultHashMap: Integer;
  l_updateKeyAndValue: Integer;
  l_transactionResult: Integer;
  jreturn_N77054: Integer;
  jreturn_N76876: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_orderNumber := p_orderNumber;
  while True do
  begin
    l_resultHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_updateKeyAndValue, OrderData__sget_ID(), l_orderNumber);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_resultHashMap := AbSqlBean__m_getRow_1__hO__xHashMap(this, l_updateKeyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_resultHashMap <> 0) then
    begin
      l_transactionResult := TransactionResult__new_b_1(l_resultHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_9319936c144cbf66));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N77054 := l_transactionResult;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77054;
      Exit;
    end
    else
    begin
      jreturn_N76876 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76876;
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
      jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_9319936c144cbf66), l_e);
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
function TransactionResultEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_paymentTransactionKeysFactory: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_paymentTransactionKeysFactory := PaymentTransactionKeysFactory__s_getInstance_0();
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
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransactionResultEntity__uget_sqlStrings(this))), TransactionResultEntity__uget_tableName(this)), jgetf_START(TransactionResultEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(TransactionResultEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_END(TransactionResultEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function TransactionResultEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function TransactionResultEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
// jstr jls_0f6969d7052da926 "remove"
// jstr jls_34ec78fcc91ffb1e "add"
// jstr jls_791a6eff044cf7e0 "vresults"
// jstr jls_9319936c144cbf66 "getTransactionResultInterface"

