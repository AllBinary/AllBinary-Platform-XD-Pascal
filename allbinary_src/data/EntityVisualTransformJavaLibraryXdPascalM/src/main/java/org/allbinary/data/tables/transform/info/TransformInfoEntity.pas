// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
// jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
var TransformInfoEntity__sinit: Integer = 0;
function TransformInfoEntity__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function TransformInfoEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoEntity__uset_tableName(this, jr_str(jls_104d05a1aedfb686));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoEntity__init_3(this: Integer; p_transformInfoObjectConfigGeneratorFactoryInterface: Integer; p_transformInfoObjectConfigAndManipulatorFactoryInterface: Integer; p_transformInfoFactoryInterface: Integer): Integer;
var
  l_transformInfoObjectConfigGeneratorFactoryInterface: Integer;
  l_transformInfoObjectConfigAndManipulatorFactoryInterface: Integer;
  l_transformInfoFactoryInterface: Integer;
begin
  Result := 0;
  l_transformInfoObjectConfigGeneratorFactoryInterface := p_transformInfoObjectConfigGeneratorFactoryInterface;
  l_transformInfoObjectConfigAndManipulatorFactoryInterface := p_transformInfoObjectConfigAndManipulatorFactoryInterface;
  l_transformInfoFactoryInterface := p_transformInfoFactoryInterface;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoEntity__initFields(this);
  jm_setTableName_1__hS(this, TransformInfoEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this, l_transformInfoObjectConfigGeneratorFactoryInterface);
  TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this, l_transformInfoObjectConfigAndManipulatorFactoryInterface);
  TransformInfoEntity__uset_transformInfoFactoryInterface(this, l_transformInfoFactoryInterface);
  Result := 0;
end;
function TransformInfoEntity__new_3(p_transformInfoObjectConfigGeneratorFactoryInterface: Integer; p_transformInfoObjectConfigAndManipulatorFactoryInterface: Integer; p_transformInfoFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoEntity__clinit();
  this := jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity);
  TransformInfoEntity__init_3(this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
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
      jm_putF_3__hSOU(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this));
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
      jm_put_4__hSOUU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this), l_e);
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
function TransformInfoEntity__m_delete_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  while True do
  begin
    AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)));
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
      jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)), l_e);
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
function TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext(this: Integer; p_name: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_name: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_transformInfoData: Integer;
  l_keysAndValues: Integer;
  l_hashMap: Integer;
  l_anyType: Integer;
  l_string: Integer;
  l_objectData: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  l_transformInfoData := TransformInfoData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name);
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
    l_anyType := jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_anyType <> 0) then
    begin
      l_string := l_anyType;
      jm_put_2__hSO__xString_String(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_objectData := jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_objectData <> 0) then
    begin
      l_string := l_objectData;
      jm_put_2__hSO__xString_String(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jm_getInstance_3__hOOO__xHashMap_HashMap_PageContext(TransformInfoEntity__uget_transformInfoFactoryInterface(this), l_hashMap, l_propertiesHashMap, l_pageContext);
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoEntity__m_getObjectConfigs_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_objectConfigVector: Integer;
  l_objectConfigColumnVector: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N77546: Boolean;
  l_objectConfigString: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  l_objectConfigVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectConfigColumnVector := jm_getColumnWhere_3__hSSS(this, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_objectConfigColumnVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N77546 := True;
  while True do
  begin
    if (not jfirst_N77546) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N77546 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_objectConfigString := jm_get_1__hI(l_objectConfigColumnVector, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_objectConfigString := jr_newString1(Encoder__s_decode_1__hS(l_objectConfigString));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xTransformInfoObjectConfigInterface(l_objectConfigVector, jm_getInstance_3__hOOU(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this), TransformInfoEntity__uget_abeClientInformation(this), this, DomDocumentHelper__s_create_1__hS(l_objectConfigString)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_objectConfigVector;
  Exit;
end;
function TransformInfoEntity__m_getNames_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_viewNameVector: Integer;
  l_columnVector: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N78095: Boolean;
  l_viewNameString: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  l_viewNameVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columnVector := jm_getColumnWhere_3__hSSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_columnVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N78095 := True;
  while True do
  begin
    if (not jfirst_N78095) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N78095 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_viewNameString := jm_get_1__hI(l_columnVector, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_viewNameVector, l_viewNameString);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_viewNameVector;
  Exit;
end;
function TransformInfoEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_transformInfoData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_transformInfoData := TransformInfoData__s_getInstance_0();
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
  jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, TransformInfoEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_OBJECT(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_DATA(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function TransformInfoEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function TransformInfoEntity__m_update_1__pO__xHashMap(this: Integer; p_updatedValues: Integer): Integer;
var
  l_updatedValues: Integer;
begin
  Result := 0;
  l_updatedValues := p_updatedValues;
  AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
// jstr jls_104d05a1aedfb686 "transforminfo"

