// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
var WorkFlowEntity__sinit: Integer = 0;
function WorkFlowEntity__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function WorkFlowEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkFlowEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowEntity__uset_tableName(this, jr_str(jls_b5eafe024b44651f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowEntity__uset_METHOD_GET(this, jr_str(jls_712109514c51d857));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowEntity__uset_METHOD_UPDATE(this, jr_str(jls_3ac340832f29c115));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowEntity__initFields(this);
  jm_setTableName_1__hS(this, WorkFlowEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowEntity__clinit();
  this := jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity);
  WorkFlowEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkFlowEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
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
      jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this));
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
      jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this), l_e);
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
function WorkFlowEntity__m_delete_2__pSS(this: Integer; p_name: Integer; p_storeName: Integer): Integer;
var
  l_name: Integer;
  l_storeName: Integer;
  l_keysAndValues: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_storeName := p_storeName;
  while True do
  begin
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_deleteWhere_1__hO__xHashMap(this, l_keysAndValues);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)));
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
      jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)), l_e);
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
function WorkFlowEntity__m_get_2__pSS(this: Integer; p_name: Integer; p_storeName: Integer): Integer;
var
  l_name: Integer;
  l_storeName: Integer;
  l_keysAndValues: Integer;
  l_hashMap: Integer;
  jreturn_N75817: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_storeName := p_storeName;
  while True do
  begin
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hashMap := AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75817 := jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_hashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75817;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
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
function WorkFlowEntity__m_get_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_workFlowsVector: Integer;
  l_keysAndValues: Integer;
  l_hashMapVector: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N76558: Boolean;
  l_workFlowHashMap: Integer;
  jreturn_N76791: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  while True do
  begin
    l_workFlowsVector := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hashMapVector := AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_hashMapVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_i := 0;
    jfirst_N76558 := True;
    while True do
    begin
      if (not jfirst_N76558) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N76558 := False;
      if (not (l_i < l_size)) then
      begin
        Break;
      end;
      l_workFlowHashMap := jm_get_1__hI(l_hashMapVector, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_workFlowHashMap <> 0) then
      begin
        jm_add_1__hU__xWorkFlowInterface(l_workFlowsVector, jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_workFlowHashMap));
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
    jreturn_N76791 := l_workFlowsVector;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76791;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e);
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
function WorkFlowEntity__m_update_1__pO__xHashMap(this: Integer; p_updatedValues: Integer): Integer;
var
  l_updatedValues: Integer;
  l_wherekeysAndValues: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_updatedValues := p_updatedValues;
  while True do
  begin
    l_wherekeysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSO__xString_String(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSO__xString_String(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_wherekeysAndValues, l_updatedValues);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_UPDATE(this), l_e);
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
function WorkFlowEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_workFlowData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_workFlowData := WorkFlowData__s_getInstance_0();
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
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this))), WorkFlowEntity__uget_tableName(this)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function WorkFlowEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function WorkFlowEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
// jstr jls_3ac340832f29c115 "update"
// jstr jls_712109514c51d857 "get()"
// jstr jls_b5eafe024b44651f "workflows"

