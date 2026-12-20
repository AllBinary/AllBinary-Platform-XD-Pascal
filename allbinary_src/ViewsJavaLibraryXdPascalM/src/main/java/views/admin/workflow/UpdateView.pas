// jpackage views.admin.workflow
// jclass UpdateView extends WorkFlowView implements ValidationComponentInterface
// jfield UpdateView logUtil
var UpdateView__sinit: Integer = 0;
function UpdateView__clinit: Integer;
begin
  Result := 0;
  if (UpdateView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateView__sinit := 1;
  WorkFlowView__clinit();
  Result := 0;
end;
function UpdateView__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpdateView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpdateView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  UpdateView__initFields(this);
  Result := 0;
end;
function UpdateView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateView__clinit();
  this := jnew(jcid_UpdateView, jsize_UpdateView);
  UpdateView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpdateView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N71293: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71293 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71293;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UpdateView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(UpdateView__uget_commonStrings(this)), l_e);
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
function UpdateView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N71570: Integer;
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
    jreturn_N71570 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71570;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UpdateView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function UpdateView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UpdateView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function UpdateView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkFlowView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

