// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
// jfield StaticPagesEntity logUtil basicItemData TABLENAME
var StaticPagesEntity__sinit: Integer = 0;
function StaticPagesEntity__clinit: Integer;
begin
  Result := 0;
  if (StaticPagesEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function StaticPagesEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  StaticPagesEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesEntity__uset_TABLENAME(this, jr_str(jls_740bba2a4868ea27));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, StaticPagesDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesEntity__initFields(this);
  jm_setTableName_1__hS(this, StaticPagesEntity__uget_TABLENAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticPagesEntity__clinit();
  this := jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity);
  StaticPagesEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticPagesEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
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
      jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this));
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
      jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this), l_e);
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
function StaticPagesEntity__m_getFile_2__pSS(this: Integer; p_store: Integer; p_keywords: Integer): Integer;
var
  l_store: Integer;
  l_keywords: Integer;
  l_whereHashMap: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_store := p_store;
  l_keywords := p_keywords;
  l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := AbSqlBean__m_getField_2__hOS__xHashMap_String(this, l_whereHashMap, SearchData__sget_PAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_file;
  Exit;
end;
function StaticPagesEntity__m_delete_1__pS(this: Integer; p_keywords: Integer): Integer;
var
  l_keywords: Integer;
begin
  Result := 0;
  l_keywords := p_keywords;
  AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesEntity__m_dropTable_0(this: Integer): Integer;
var
  l_returnStr: Integer;
begin
  Result := 0;
  l_returnStr := AbSqlBean__m_dropTable_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_returnStr;
  Exit;
end;
function StaticPagesEntity__m_update_1__pO__xHashMap(this: Integer; p_updatedValues: Integer): Integer;
var
  l_updatedValues: Integer;
begin
  Result := 0;
  l_updatedValues := p_updatedValues;
  AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), l_updatedValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesEntity__m_createTableStatement_0(this: Integer): Integer;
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
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this))), StaticPagesEntity__uget_TABLENAME(this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function StaticPagesEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
// jstr jls_740bba2a4868ea27 "staticpages"

