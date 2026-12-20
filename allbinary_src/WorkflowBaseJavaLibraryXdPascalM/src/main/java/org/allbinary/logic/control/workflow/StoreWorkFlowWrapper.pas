// jpackage org.allbinary.logic.control.workflow
// jclass StoreWorkFlowWrapper extends WorkFlowWrapper
// jfield StoreWorkFlowWrapper logUtil
var StoreWorkFlowWrapper__sinit: Integer = 0;
function StoreWorkFlowWrapper__clinit: Integer;
begin
  Result := 0;
  if (StoreWorkFlowWrapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreWorkFlowWrapper__sinit := 1;
  WorkFlowWrapper__clinit();
  Result := 0;
end;
function StoreWorkFlowWrapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreWorkFlowWrapper__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  WorkFlowWrapper__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreWorkFlowWrapper__initFields(this);
  Result := 0;
end;
function StoreWorkFlowWrapper__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreWorkFlowWrapper__clinit();
  this := jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper);
  StoreWorkFlowWrapper__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreWorkFlowWrapper__m_getStoreName_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70024: Integer;
  l_e: Integer;
  l_error: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(jm_getWorkFlowObject_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_9cc733130561756b), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70024 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70024;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_79f26b40f048c6a9);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_75e857dde0f1ee60), l_e);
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
// jstr jls_75e857dde0f1ee60 "getStoreName()"
// jstr jls_79f26b40f048c6a9 "Reflection Exception"
// jstr jls_9cc733130561756b "getStoreName"

