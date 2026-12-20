// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
// jfield BasicGroupItemsEntity logUtil basicItemData tableName
var BasicGroupItemsEntity__sinit: Integer = 0;
function BasicGroupItemsEntity__clinit: Integer;
begin
  Result := 0;
  if (BasicGroupItemsEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function BasicGroupItemsEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicGroupItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsEntity__uset_tableName(this, jr_str(jls_9f92a6440da6dddb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGroupItemsEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsEntity__initFields(this);
  jm_setTableName_1__hS(this, BasicGroupItemsEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGroupItemsEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGroupItemsEntity__clinit();
  this := jnew(jcid_BasicGroupItemsEntity, jsize_BasicGroupItemsEntity);
  BasicGroupItemsEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGroupItemsEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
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
      jm_putF_3__hSOU(BasicGroupItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this)), this, BasicGroupItemsEntity__uget_INSERT(this));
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
      jm_put_4__hSOUU(BasicGroupItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this)), this, BasicGroupItemsEntity__uget_INSERT(this), l_e);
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
function BasicGroupItemsEntity__m_delete_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  while True do
  begin
    AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this)), l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicGroupItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this)));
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
      jm_put_4__hSOSU(BasicGroupItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this)), l_e);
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
function BasicGroupItemsEntity__m_createTableStatement_0(this: Integer): Integer;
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
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(BasicGroupItemsEntity__uget_sqlStrings(this))), BasicGroupItemsEntity__uget_tableName(this)), jgetf_START(BasicGroupItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_ONE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_TWO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_THREE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_FOUR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_FIVE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_SIX()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_SEVEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_EIGHT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_NINE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_TEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(BasicGroupItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), jgetf_END(BasicGroupItemsEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function BasicGroupItemsEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function BasicGroupItemsEntity__m_update_1__pO__xHashMap(this: Integer; p_updatedValues: Integer): Integer;
var
  l_updatedValues: Integer;
begin
  Result := 0;
  l_updatedValues := p_updatedValues;
  AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), l_updatedValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGroupItemsEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
// jstr jls_9f92a6440da6dddb "basicgroupeditems"

