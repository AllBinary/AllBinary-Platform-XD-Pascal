// jpackage admin.taghelpers
// jclass WorkFlowRequestHelper extends ModifyTable
// jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
var WorkFlowRequestHelper__sinit: Integer = 0;
function WorkFlowRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowRequestHelper__sinit := 1;
  ModifyTable__clinit();
  Result := 0;
end;
function WorkFlowRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkFlowRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  ModifyTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowRequestHelper__initFields(this);
  WorkFlowRequestHelper__uset_workFlowInterface(this, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowRequestHelper__clinit();
  this := jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper);
  WorkFlowRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkFlowRequestHelper__m_delete_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_success: Integer;
  jreturn_N71446: Integer;
  l_e: Integer;
  l_error: Integer;
  l_e2: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringUtil := StringUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this)), jgetf_EMPTY_STRING(l_stringUtil));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_1d231bc43a0d2d29), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jls_8e12c91677b3b3df)), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(jls_3856cfbe7d1ed254));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71446 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71446;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    while True do
    begin
      l_error := jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_1df2980e2ab80c7e), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jls_8e12c91677b3b3df)), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(jls_3856cfbe7d1ed254));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jthrow(Exception__new_1(l_e));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e2 := jexc;
      jexc := 0;
      l_error := jr_str(jls_f0d807072ef7541b);
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e2);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      Result := l_error;
      Exit;
    end;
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
function WorkFlowRequestHelper__m_insert_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N72141: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_4be441cccad791f6);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8e5a2257d61db965));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72141 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72141;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_be79f0ae2358e83d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowRequestHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N72528: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_72fe0aa44e7530a7);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72528 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72528;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_dc25fef7d2a30155);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1d231bc43a0d2d29 "Successfully Removed the workflow with "
// jstr jls_1df2980e2ab80c7e "Failed to remove workflow with "
// jstr jls_3856cfbe7d1ed254 " from "
// jstr jls_4be441cccad791f6 "New User Successfully added to the Users Table"
// jstr jls_72fe0aa44e7530a7 "Updated WorkFlow Successfully"
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_8e12c91677b3b3df "= "
// jstr jls_8e5a2257d61db965 "add()"
// jstr jls_be79f0ae2358e83d "Failed to add User"
// jstr jls_dc25fef7d2a30155 "Failed to update WorkFlow"
// jstr jls_f0d807072ef7541b "Failed to get data from workflowinterface to set error string"
// jstr jls_f469e410ff8a1f94 "update()"

