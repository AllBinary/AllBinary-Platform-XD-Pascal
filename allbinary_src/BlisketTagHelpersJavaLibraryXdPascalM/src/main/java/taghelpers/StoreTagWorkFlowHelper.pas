// jpackage taghelpers
// jclass StoreTagWorkFlowHelper extends TagHelper
// jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
var StoreTagWorkFlowHelper__sinit: Integer = 0;
function StoreTagWorkFlowHelper__clinit: Integer;
begin
  Result := 0;
  if (StoreTagWorkFlowHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTagWorkFlowHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function StoreTagWorkFlowHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreTagWorkFlowHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTagWorkFlowHelper__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_concat(jr_str(jls_fabd0f0f90aae466), jm_toString_0(l_hashMap)), this, jr_str(jls_43a22b9b1cede4d0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreTagWorkFlowHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreTagWorkFlowHelper__clinit();
  this := jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper);
  StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreTagWorkFlowHelper__m_process_0(this: Integer): Integer;
var
  jreturn_N70388: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str(jls_b6ec7abeb6ae29cc), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70388 := jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70388;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_fceb88570ba5e08e);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_43a22b9b1cede4d0 "StoreTagWorkFlowHelper()"
// jstr jls_b6ec7abeb6ae29cc "Process"
// jstr jls_e7d89f033c027be4 "view()"
// jstr jls_fabd0f0f90aae466 "Properties: "
// jstr jls_fceb88570ba5e08e "Failed to process workflow: "

