// jpackage org.allbinary.business.init
// jclass InitInfoEntity extends InitSql
// jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
var InitInfoEntity__sinit: Integer = 0;
function InitInfoEntity__clinit: Integer;
begin
  Result := 0;
  if (InitInfoEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__sinit := 1;
  InitSql__clinit();
  Result := 0;
end;
function InitInfoEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  InitInfoEntity__uset_NAME(this, jr_str(jls_d29ba2bba61589a2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__uset_NOTHING(this, jr_str(jls_8697250efc73639d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__uset_tableName(this, jr_str(jls_24cbed7f296e16a4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__uset_NOT_IN_DB(this, jr_str(jls_366d71770dd37fcb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__uset_METHOD_GET(this, jr_str(jls_712109514c51d857));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__uset_METHOD_IS(this, jr_str(jls_d6b6f300152f6cf4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__uset_METHOD_ADD(this, jr_str(jls_8e5a2257d61db965));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__uset_CREATED_SUCCESS(this, jr_str(jls_964676a5522d4dc1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__uset_FAILED_TO_CREATE(this, jr_str(jls_87e646918f658d8a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfoEntity__init_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  InitSql__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__initFields(this);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoEntity__uset_tableData(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTable_1__hS(this, InitInfoEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfoEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitInfoEntity__clinit();
  this := jnew(jcid_InitInfoEntity, jsize_InitInfoEntity);
  InitInfoEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitInfoEntity__m_get_0(this: Integer): Integer;
var
  l_keyAndValue: Integer;
  l_hashMap: Integer;
  jreturn_N73955: Integer;
  jreturn_N73901: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hashMap := InitInfoEntity__u_getRow_1__hO__xHashMap(this, l_keyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_hashMap <> 0) then
    begin
      jm_set_1__hO__xHashMap(InitInfo__s_getInstance_0(), l_hashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N73955 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73955;
      Exit;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N73901 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73901;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this), l_e);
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
function InitInfoEntity__m_is_0(this: Integer): Integer;
var
  l_keyAndValue: Integer;
  l_hashMap: Integer;
  jreturn_N74475: Integer;
  jreturn_N74460: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hashMap := InitInfoEntity__u_getRow_1__hO__xHashMap(this, l_keyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_hashMap <> 0) then
    begin
      jreturn_N74475 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N74475;
      Exit;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N74460 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N74460;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this), l_e);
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
function InitInfoEntity__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  InitInfoEntity__u_updateWhere_3__hSSU__xString_String_HashMap(this, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this), jm_toHashMap_0(InitInfo__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfoEntity__m_add_0(this: Integer): Integer;
var
  l_values: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_values := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitInfoEntity__u_insert_1__hO__xBasicArrayList(this, l_values);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_ADD(this), l_e);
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
function InitInfoEntity__m_createTable_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  if (InitSql__m_createTable_1__hS(this, InitInfoEntity__uget_tableData(this)) <> 0) then
  begin
    Result := jr_concat(InitInfoEntity__uget_tableName(this), InitInfoEntity__uget_CREATED_SUCCESS(this));
    Exit;
  end
  else
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_toString_0(l_stringBuffer);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_24cbed7f296e16a4 "initdata"
// jstr jls_366d71770dd37fcb "Not In DB"
// jstr jls_712109514c51d857 "get()"
// jstr jls_8697250efc73639d "NOTHING"
// jstr jls_87e646918f658d8a "Failed to create "
// jstr jls_8e5a2257d61db965 "add()"
// jstr jls_964676a5522d4dc1 " Created Successfully"
// jstr jls_d29ba2bba61589a2 "InitInfoEntity"
// jstr jls_d6b6f300152f6cf4 "is()"

