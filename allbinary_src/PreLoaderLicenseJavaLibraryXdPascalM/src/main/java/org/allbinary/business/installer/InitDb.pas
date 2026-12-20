// jpackage org.allbinary.business.installer
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
var InitDb__sinit: Integer = 0;
function InitDb__clinit: Integer;
begin
  Result := 0;
  if (InitDb__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDb__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InitDb__initFields(this: Integer): Integer;
begin
  Result := 0;
  InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str(jls_e5e4729cf9509f13));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str(jls_f672e9303188a240));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str(jls_ec57e7f5db41f88d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str(jls_80b552f4f8b18ec2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str(jls_fa6ecdf0a23fedc5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str(jls_45f1f4468a51f046));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitDb__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDb__initFields(this);
  Result := 0;
end;
function InitDb__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitDb__clinit();
  this := jnew(jcid_InitDb, jsize_InitDb);
  InitDb__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitDb__init_1(this: Integer; p_dbConnectionInfo: Integer): Integer;
var
  l_dbConnectionInfo: Integer;
begin
  Result := 0;
  l_dbConnectionInfo := p_dbConnectionInfo;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDb__initFields(this);
  Result := 0;
end;
function InitDb__new_1(p_dbConnectionInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InitDb__clinit();
  this := jnew(jcid_InitDb, jsize_InitDb);
  InitDb__init_1(this, p_dbConnectionInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitDb__m_setHelper_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  InitDb__uset_anyType(this, l_anyType);
  Result := 0;
end;
function InitDb__m_getHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InitDb__uget_anyType(this);
  Exit;
end;
function InitDb__m_getHostName_0(this: Integer): Integer;
var
  l_dynamicClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N68522: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_dynamicClass := Object__m_getClass_0(InitDb__uget_anyType(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N68522 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68522;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
function InitDb__m_addUsers_0(this: Integer): Integer;
var
  l_dynamicClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N68791: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_dynamicClass := Object__m_getClass_0(InitDb__uget_anyType(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N68791 := jm_booleanValue_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68791;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
function InitDb__m_addDatabases_0(this: Integer): Integer;
var
  l_dynamicClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N69065: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_dynamicClass := Object__m_getClass_0(InitDb__uget_anyType(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69065 := jm_booleanValue_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69065;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
function InitDb__m_addTables_0(this: Integer): Integer;
var
  l_dynamicClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N69339: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_dynamicClass := Object__m_getClass_0(InitDb__uget_anyType(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69339 := jm_booleanValue_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69339;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
function InitDb__m_useTemporaryMainPath_0(this: Integer): Integer;
var
  l_dynamicClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N69613: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_dynamicClass := Object__m_getClass_0(InitDb__uget_anyType(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69613 := jm_booleanValue_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69613;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
function InitDb__m_useNormalMainPath_0(this: Integer): Integer;
var
  l_dynamicClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N69887: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_dynamicClass := Object__m_getClass_0(InitDb__uget_anyType(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69887 := jm_booleanValue_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69887;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
// jstr jls_45f1f4468a51f046 "useNormalMainPath"
// jstr jls_80b552f4f8b18ec2 "addTables"
// jstr jls_e5e4729cf9509f13 "getHostName"
// jstr jls_ec57e7f5db41f88d "addDatabases"
// jstr jls_f672e9303188a240 "addUsers"
// jstr jls_fa6ecdf0a23fedc5 "useTemporaryMainPath"

