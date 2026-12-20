// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontsEntity extends InitSql
// jfield BasicStoreFrontsEntity logUtil tableName
var BasicStoreFrontsEntity__sinit: Integer = 0;
function BasicStoreFrontsEntity__clinit: Integer;
begin
  Result := 0;
  if (BasicStoreFrontsEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicStoreFrontsEntity__sinit := 1;
  InitSql__clinit();
  Result := 0;
end;
function BasicStoreFrontsEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicStoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicStoreFrontsEntity__uset_tableName(this, jr_str(jls_8b035a2a843122c6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicStoreFrontsEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  InitSql__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicStoreFrontsEntity__initFields(this);
  jm_setTable_1__hS(this, BasicStoreFrontsEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicStoreFrontsEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicStoreFrontsEntity__clinit();
  this := jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity);
  BasicStoreFrontsEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_keysAndValues: Integer;
  l_storeHashMap: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeHashMap := InitSql__m_getRow_1__hO__xHashMap(this, l_keysAndValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_storeHashMap = 0) then
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_f61cb119e1f0c604), l_name)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this), jr_concat(jr_str(jls_78bfd59bf8735d98), jm_toString_0(l_storeHashMap)), this, jr_str(jls_f4e6cec146a4f637));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := BasicStoreFront__new_1(l_storeHashMap);
  Exit;
end;
// jstr jls_78bfd59bf8735d98 "StoreFront: "
// jstr jls_8b035a2a843122c6 "storefronts"
// jstr jls_f4e6cec146a4f637 "getStore()"
// jstr jls_f61cb119e1f0c604 "No Such Store: "

