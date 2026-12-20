// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
// jfield QuoteRequestEntity logUtil tableName
var QuoteRequestEntity__sinit: Integer = 0;
function QuoteRequestEntity__clinit: Integer;
begin
  Result := 0;
  if (QuoteRequestEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function QuoteRequestEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  QuoteRequestEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestEntity__uset_tableName(this, jr_str(jls_21d73b1b0c4187cd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestEntity__initFields(this);
  jm_setTableName_1__hS(this, QuoteRequestEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteRequestEntity__clinit();
  this := jnew(jcid_QuoteRequestEntity, jsize_QuoteRequestEntity);
  QuoteRequestEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function QuoteRequestEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
var
  l_values: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_values := p_values;
  while True do
  begin
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOU(QuoteRequestEntity__uget_logUtil(this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this)), this, QuoteRequestEntity__uget_INSERT(this));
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
      jm_put_4__hSOUU(QuoteRequestEntity__uget_logUtil(this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this)), this, QuoteRequestEntity__uget_INSERT(this), l_e);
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
function QuoteRequestEntity__m_get_2__pSI(this: Integer; p_userName: Integer; p_id: Integer): Integer;
var
  l_userName: Integer;
  l_id: Integer;
  l_row: Integer;
  l_quoteRequestHashMap: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_id := p_id;
  l_row := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_row, jgetf_ID(QuoteRequestData__s_getInstance_0()), jr_strOfLong(l_id));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_quoteRequestHashMap := AbSqlBean__m_getRow_1__hO__xHashMap(this, l_row);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_quoteRequestHashMap <> 0) then
  begin
    Result := QuoteRequest__new_1(l_quoteRequestHashMap);
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestEntity__m_getIds_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  Result := AbSqlBean__m_getColumnWhere_3__hSSS(this, jgetf_ID(QuoteRequestData__s_getInstance_0()), UserData__sget_USERNAME(), l_userName);
  Exit;
end;
function QuoteRequestEntity__m_deleteWhere_2__pSS(this: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  while True do
  begin
    AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(QuoteRequestEntity__uget_logUtil(this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb));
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
      jm_put_4__hSOSU(QuoteRequestEntity__uget_logUtil(this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb), l_e);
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
function QuoteRequestEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_quoteRequestData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_quoteRequestData := QuoteRequestData__s_getInstance_0();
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
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(QuoteRequestEntity__uget_sqlStrings(this))), QuoteRequestEntity__uget_tableName(this)), jgetf_START(QuoteRequestEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PROJECT_INFO(l_quoteRequestData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BUDGET(l_quoteRequestData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TIMEFRAME(l_quoteRequestData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMENTS(l_quoteRequestData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(QuoteRequestEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_END(QuoteRequestEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function QuoteRequestEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function QuoteRequestEntity__m_dropTable_0(this: Integer): Integer;
var
  l_result: Integer;
begin
  Result := 0;
  l_result := jr_newString1(AbSqlBean__m_dropTable_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_result;
  Exit;
end;
function QuoteRequestEntity__m_update_2__pSO__xString_HashMap(this: Integer; p_userName: Integer; p_updatedValues: Integer): Integer;
var
  l_userName: Integer;
  l_updatedValues: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_updatedValues := p_updatedValues;
  AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, UserData__sget_USERNAME(), l_userName, l_updatedValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_21d73b1b0c4187cd "quoterequest"
// jstr jls_3b1f1003ea0789fb "deleteWhere"

