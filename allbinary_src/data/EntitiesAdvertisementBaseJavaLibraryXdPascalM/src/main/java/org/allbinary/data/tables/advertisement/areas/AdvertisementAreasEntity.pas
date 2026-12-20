// jpackage org.allbinary.data.tables.advertisement.areas
// jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
// jfield AdvertisementAreasEntity logUtil tableName
var AdvertisementAreasEntity__sinit: Integer = 0;
function AdvertisementAreasEntity__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementAreasEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreasEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function AdvertisementAreasEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdvertisementAreasEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreasEntity__uset_tableName(this, jr_str(jls_929834fd64335528));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementAreasEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreasEntity__initFields(this);
  jm_setTableName_1__hS(this, AdvertisementAreasEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementAreasEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementAreasEntity__clinit();
  this := jnew(jcid_AdvertisementAreasEntity, jsize_AdvertisementAreasEntity);
  AdvertisementAreasEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementAreasEntity__m_delete_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  while True do
  begin
    AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(EntryData__s_getInstance_0()), l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AdvertisementAreasEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)));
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
      jm_put_4__hSOSU(AdvertisementAreasEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)), l_e);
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
function AdvertisementAreasEntity__m_get_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_keysAndValues: Integer;
  l_hashMapVector: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N74663: Boolean;
  l_hashMap: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMapVector := AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_hashMapVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74663 := True;
  while True do
  begin
    if (not jfirst_N74663) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74663 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_hashMap := jm_get_1__hI(l_hashMapVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_hashMap <> 0) then
    begin
      jm_add_1__hO__xAdvertisementAreaInterface(l_vector, AdvertisementArea__new_1(l_hashMap));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;
function AdvertisementAreasEntity__m_get_2__pSS(this: Integer; p_storeName: Integer; p_advertisementAreaName: Integer): Integer;
var
  l_storeName: Integer;
  l_advertisementAreaName: Integer;
  l_keysAndValues: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  l_advertisementAreaName := p_advertisementAreaName;
  l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), l_advertisementAreaName);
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
  if (l_hashMap <> 0) then
  begin
    Result := AdvertisementArea__new_1(l_hashMap);
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementAreasEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_advertisementAreaData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_advertisementAreaData := AdvertisementAreaData__s_getInstance_0();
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
  jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementAreasEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementAreasEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_CONSTRAINTS(l_advertisementAreaData)), jgetf_BLOB_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementAreasEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementAreaData)), jgetf_END(AdvertisementAreasEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function AdvertisementAreasEntity__m_createTable_0(this: Integer): Integer;
var
  l_returnStr: Integer;
begin
  Result := 0;
  l_returnStr := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_returnStr;
  Exit;
end;
function AdvertisementAreasEntity__m_update_1__pO__xHashMap(this: Integer; p_updatedValues: Integer): Integer;
var
  l_updatedValues: Integer;
begin
  Result := 0;
  l_updatedValues := p_updatedValues;
  AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())), l_updatedValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementAreasEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
function AdvertisementAreasEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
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
// jstr jls_929834fd64335528 "advertisements"

