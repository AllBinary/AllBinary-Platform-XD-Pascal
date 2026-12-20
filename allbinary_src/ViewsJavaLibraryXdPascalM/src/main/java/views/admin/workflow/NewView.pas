// jpackage views.admin.workflow
// jclass NewView extends WorkFlowView implements ValidationComponentInterface
// jfield NewView logUtil abeClientInformation
var NewView__sinit: Integer = 0;
function NewView__clinit: Integer;
begin
  Result := 0;
  if (NewView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewView__sinit := 1;
  WorkFlowView__clinit();
  Result := 0;
end;
function NewView__initFields(this: Integer): Integer;
begin
  Result := 0;
  NewView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  NewView__initFields(this);
  l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewView__uset_workFlowInterface(this, jm_getInstance_2__hOO(NewWorkFlowFactory__s_getInstance_0(), NewView__uget_abeClientInformation(this), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), DynamicObjectData__sget_NAME())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NewView__clinit();
  this := jnew(jcid_NewView, jsize_NewView);
  NewView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NewView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N72489: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N72489 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72489;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(NewView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(NewView__uget_commonStrings(this)), l_e);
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
function NewView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N72789: Integer;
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
    jm_append_1__hS(l_stringBuffer, jr_str(jls_14871be507a3b6f5));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72789 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72789;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(NewView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function NewView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NewView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function NewView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkFlowView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_14871be507a3b6f5 "Please Contact Administrator"
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

