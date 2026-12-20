// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
// jfield BasicOptionItemsEntity logUtil basicItemData tableName
var BasicOptionItemsEntity__sinit: Integer = 0;
function BasicOptionItemsEntity__clinit: Integer;
begin
  Result := 0;
  if (BasicOptionItemsEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function BasicOptionItemsEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicOptionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsEntity__uset_tableName(this, jr_str(jls_1c3ab49f4434eec2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicOptionItemsEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsEntity__initFields(this);
  jm_setTableName_1__hS(this, BasicOptionItemsEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicOptionItemsEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicOptionItemsEntity__clinit();
  this := jnew(jcid_BasicOptionItemsEntity, jsize_BasicOptionItemsEntity);
  BasicOptionItemsEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicOptionItemsEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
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
      jm_putF_3__hSOU(BasicOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicOptionItemsEntity__uget_commonStrings(this)), this, BasicOptionItemsEntity__uget_INSERT(this));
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
      jm_put_4__hSOUU(BasicOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicOptionItemsEntity__uget_commonStrings(this)), this, BasicOptionItemsEntity__uget_INSERT(this), l_e);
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
function BasicOptionItemsEntity__m_delete_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  while True do
  begin
    AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this)), l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicOptionItemsEntity__uget_commonStrings(this)));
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
      jm_put_4__hSOSU(BasicOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicOptionItemsEntity__uget_commonStrings(this)), l_e);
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
function BasicOptionItemsEntity__m_createTableStatement_0(this: Integer): Integer;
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
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(BasicOptionItemsEntity__uget_sqlStrings(this))), BasicOptionItemsEntity__uget_tableName(this)), jgetf_START(BasicOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_TITLE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(BasicOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), jgetf_END(BasicOptionItemsEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function BasicOptionItemsEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function BasicOptionItemsEntity__m_update_1__pO__xHashMap(this: Integer; p_updatedValues: Integer): Integer;
var
  l_updatedValues: Integer;
begin
  Result := 0;
  l_updatedValues := p_updatedValues;
  AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), l_updatedValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicOptionItemsEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
// jstr jls_1c3ab49f4434eec2 "basicoptionitems"

