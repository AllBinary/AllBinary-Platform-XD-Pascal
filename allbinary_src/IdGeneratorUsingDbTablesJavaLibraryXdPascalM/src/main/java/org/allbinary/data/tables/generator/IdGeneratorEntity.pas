// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
// jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
var IdGeneratorEntity__sinit: Integer = 0;
function IdGeneratorEntity__clinit: Integer;
begin
  Result := 0;
  if (IdGeneratorEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IdGeneratorEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function IdGeneratorEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  IdGeneratorEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IdGeneratorEntity__uset_tableName(this, jr_str(jls_240f620cd4da2583));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IdGeneratorEntity__uset_NAME(this, jr_str(jls_ad32e604e17467fc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IdGeneratorEntity__uset_VALUE(this, jr_str(jls_ecc2e9c313faddb0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IdGeneratorEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IdGeneratorEntity__initFields(this);
  IdGeneratorEntity__uset_tableData(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_tableName(this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), IdGeneratorEntity__uget_VALUE(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBean__m_setTableName_1__hS(this, IdGeneratorEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IdGeneratorEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  IdGeneratorEntity__clinit();
  this := jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity);
  IdGeneratorEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IdGeneratorEntity__m_get_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_keysAndValues: Integer;
  l_hashMap: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_compareTo_1__hS((jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this))), l_name) <> 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_ac65e975e90af341)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_value := jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Long__s_parseLong_1__hS(l_value);
  Exit;
end;
function IdGeneratorEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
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
    jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IdGeneratorEntity__m_delete_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  while True do
  begin
    AbSqlBean__m_deleteWhere_2__hSS(this, IdGeneratorEntity__uget_NAME(this), l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IdGeneratorEntity__m_update_2__pSO__xString_Long(this: Integer; p_name: Integer; p_value: Integer): Integer;
var
  l_name: Integer;
  l_value: Integer;
  l_map: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_value := p_value;
  l_map := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this), jm_toString_0(l_value));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hO__xHashMap(this, l_map);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IdGeneratorEntity__m_update_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, IdGeneratorEntity__uget_NAME(this), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IdGeneratorEntity__m_createTable_0(this: Integer): Integer;
var
  l_returnStr: Integer;
begin
  Result := 0;
  l_returnStr := AbSqlBean__m_createTable_1__hS(this, IdGeneratorEntity__uget_tableData(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_returnStr;
  Exit;
end;
function IdGeneratorEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
function IdGeneratorEntity__m_deleteWhere_2__pSS(this: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_240f620cd4da2583 "idgenerator"
// jstr jls_ac65e975e90af341 "results do not match"
// jstr jls_ad32e604e17467fc "NAME"
// jstr jls_ecc2e9c313faddb0 "VALUE"

