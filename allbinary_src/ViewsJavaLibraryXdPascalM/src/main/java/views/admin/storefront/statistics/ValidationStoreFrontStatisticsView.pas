// jpackage views.admin.storefront.statistics
// jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface
// jfield ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface
var ValidationStoreFrontStatisticsView__sinit: Integer = 0;
function ValidationStoreFrontStatisticsView__clinit: Integer;
begin
  Result := 0;
  if (ValidationStoreFrontStatisticsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationStoreFrontStatisticsView__sinit := 1;
  StoreFrontStatisticsComponent__clinit();
  Result := 0;
end;
function ValidationStoreFrontStatisticsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  ValidationStoreFrontStatisticsView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ValidationStoreFrontStatisticsView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  StoreFrontStatisticsComponent__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationStoreFrontStatisticsView__initFields(this);
  Result := 0;
end;
function ValidationStoreFrontStatisticsView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ValidationStoreFrontStatisticsView__clinit();
  this := jnew(jcid_ValidationStoreFrontStatisticsView, jsize_ValidationStoreFrontStatisticsView);
  ValidationStoreFrontStatisticsView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ValidationStoreFrontStatisticsView__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  jreturn_N71805: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    jreturn_N71805 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71805;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(ValidationStoreFrontStatisticsView__uget_commonStrings(this)), l_e);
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
function ValidationStoreFrontStatisticsView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N72097: Integer;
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
    jm_append_1__hS(l_stringBuffer, jr_str(jls_6e7b34fa59e1bd22));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72097 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72097;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontStatisticsComponent__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_6e7b34fa59e1bd22 "Never"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

