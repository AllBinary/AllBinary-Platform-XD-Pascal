// jpackage views.admin.workflow
// jclass EditValidationView extends WorkFlowView implements ValidationComponentInterface
// jfield EditValidationView logUtil workFlowName
var EditValidationView__sinit: Integer = 0;
function EditValidationView__clinit: Integer;
begin
  Result := 0;
  if (EditValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationView__sinit := 1;
  WorkFlowView__clinit();
  Result := 0;
end;
function EditValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EditValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_httpTransformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  WorkFlowView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationView__initFields(this);
  l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationView__uset_workFlowName(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), jgetf_NAME(WorkFlowData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EditValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EditValidationView__clinit();
  this := jnew(jcid_EditValidationView, jsize_EditValidationView);
  EditValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EditValidationView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N73120: Integer;
  jreturn_N73338: Integer;
  jreturn_N73361: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (EditValidationView__uget_workFlowName(this) = 0) then
    begin
      jreturn_N73120 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73120;
      Exit;
    end;
    if (jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), EditValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_96acb8aea1674829), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N73338 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73338;
      Exit;
    end;
    jreturn_N73361 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73361;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e);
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
function EditValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N73901: Integer;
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
    if (EditValidationView__uget_workFlowName(this) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_53a3a380e885dca1));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), EditValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_96acb8aea1674829), this, jr_str(jls_214e90bdefb51a26));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_0e684cca914cb6c7));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73901 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73901;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_ecb5124b1671ae89);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EditValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function EditValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function EditValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkFlowView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_0e684cca914cb6c7 "WorkFlow does not exist<br />"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_53a3a380e885dca1 "WorkFlow name is invalid<br />"
// jstr jls_96acb8aea1674829 "WorkFlow does not exist."
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

