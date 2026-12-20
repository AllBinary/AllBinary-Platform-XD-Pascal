// jpackage views.admin.workflow
// jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface
// jfield AddValidationView logUtil abeClientInformation
var AddValidationView__sinit: Integer = 0;
function AddValidationView__clinit: Integer;
begin
  Result := 0;
  if (AddValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AddValidationView__sinit := 1;
  WorkFlowView__clinit();
  Result := 0;
end;
function AddValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  AddValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AddValidationView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AddValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  WorkFlowView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AddValidationView__initFields(this);
  AddValidationView__uset_workFlowInterface(this, jm_getInstance_3__hOUU(NewWorkFlowFactory__s_getInstance_0(), AddValidationView__uget_abeClientInformation(this), jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AddValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AddValidationView__clinit();
  this := jnew(jcid_AddValidationView, jsize_AddValidationView);
  AddValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AddValidationView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N73026: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N73026 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73026;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AddValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(AddValidationView__uget_commonStrings(this)), l_e);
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
function AddValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N73521: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(AddValidationView__uget_workFlowInterface(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AddValidationView__uget_logUtil(this), jr_str(jls_a7471cae6c1bfd2f), this, jr_str(jls_214e90bdefb51a26));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_75f05ecc77d297f5));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73521 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73521;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AddValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_159b8b9cf207cd12);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AddValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AddValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function AddValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkFlowView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_75f05ecc77d297f5 "The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_a7471cae6c1bfd2f "Workflow already exist"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

