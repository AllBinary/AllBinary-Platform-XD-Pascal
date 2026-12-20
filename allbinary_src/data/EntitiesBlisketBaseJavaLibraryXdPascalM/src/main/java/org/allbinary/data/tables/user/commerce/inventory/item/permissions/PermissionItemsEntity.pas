// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
// jfield PermissionItemsEntity logUtil basicItemData tableName
var PermissionItemsEntity__sinit: Integer = 0;
function PermissionItemsEntity__clinit: Integer;
begin
  Result := 0;
  if (PermissionItemsEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function PermissionItemsEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  PermissionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsEntity__uset_tableName(this, jr_str(jls_ca4ea8718459a9f4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PermissionItemsEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsEntity__initFields(this);
  jm_setTableName_1__hS(this, PermissionItemsEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PermissionItemsEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PermissionItemsEntity__clinit();
  this := jnew(jcid_PermissionItemsEntity, jsize_PermissionItemsEntity);
  PermissionItemsEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PermissionItemsEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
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
      jm_putF_3__hSOU(PermissionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(this)), this, PermissionItemsEntity__uget_INSERT(this));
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
      jm_put_4__hSOUU(PermissionItemsEntity__uget_logUtil(this), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(this)), this, PermissionItemsEntity__uget_INSERT(this), l_e);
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
function PermissionItemsEntity__m_delete_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  while True do
  begin
    AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this)), l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PermissionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(PermissionItemsEntity__uget_commonStrings(this)));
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
      jm_put_4__hSOSU(PermissionItemsEntity__uget_logUtil(this), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(PermissionItemsEntity__uget_commonStrings(this)), l_e);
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
function PermissionItemsEntity__m_createTableStatement_0(this: Integer): Integer;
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
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PermissionItemsEntity__uget_sqlStrings(this))), PermissionItemsEntity__uget_tableName(this)), jgetf_START(PermissionItemsEntity__uget_sqlStrings(this))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_NUMBER(PermissionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, PermissionItemData__sget_WHO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_WHAT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_REMOTE_ADDR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_END_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRICE(PermissionItemsEntity__uget_basicItemData(this))), jr_str(jls_09428069a230b7fe)), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PermissionItemsEntity__uget_sqlStrings(this))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), jgetf_END(PermissionItemsEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function PermissionItemsEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function PermissionItemsEntity__m_update_1__pO__xHashMap(this: Integer; p_updatedValues: Integer): Integer;
var
  l_updatedValues: Integer;
begin
  Result := 0;
  l_updatedValues := p_updatedValues;
  AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), l_updatedValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PermissionItemsEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
// jstr jls_09428069a230b7fe " DECIMAL (11,2) NOT NULL,"
// jstr jls_ca4ea8718459a9f4 "permissionitems"

