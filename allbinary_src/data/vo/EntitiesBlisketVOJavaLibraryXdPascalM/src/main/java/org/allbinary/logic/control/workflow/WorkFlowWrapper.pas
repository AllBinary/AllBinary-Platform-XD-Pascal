// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowWrapper extends Object implements WorkFlowInterface
// jfield WorkFlowWrapper logUtil commonStrings anyType
var WorkFlowWrapper__sinit: Integer = 0;
function WorkFlowWrapper__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowWrapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowWrapper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function WorkFlowWrapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowWrapper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowWrapper__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowWrapper__initFields(this);
  WorkFlowWrapper__uset_anyType(this, l_anyType);
  Result := 0;
end;
function WorkFlowWrapper__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowWrapper__clinit();
  this := jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper);
  WorkFlowWrapper__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkFlowWrapper__m_getWorkFlowObject_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkFlowWrapper__uget_anyType(this);
  Exit;
end;
function WorkFlowWrapper__m_getName_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70139: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(WorkFlowWrapper__uget_anyType(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_32132c89c9b17bc2), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70139 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70139;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_79f26b40f048c6a9);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str(jls_24af3616f1a4bfa7), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(Exception__new_1(l_error));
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
function WorkFlowWrapper__m_getStoreName_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70585: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(WorkFlowWrapper__uget_anyType(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_9cc733130561756b), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70585 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70585;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_79f26b40f048c6a9);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str(jls_75e857dde0f1ee60), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(Exception__new_1(l_error));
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
function WorkFlowWrapper__m_process_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N71046: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(WorkFlowWrapper__uget_anyType(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71046 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71046;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_79f26b40f048c6a9);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(Exception__new_1(l_error));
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
// jstr jls_24af3616f1a4bfa7 "getName()"
// jstr jls_32132c89c9b17bc2 "getName"
// jstr jls_75e857dde0f1ee60 "getStoreName()"
// jstr jls_79f26b40f048c6a9 "Reflection Exception"
// jstr jls_9cc733130561756b "getStoreName"

