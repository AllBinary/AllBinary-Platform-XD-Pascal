// jpackage views.admin.storefront
// jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield UpdateValidationStoreFrontView logUtil
var UpdateValidationStoreFrontView__sinit: Integer = 0;
function UpdateValidationStoreFrontView__clinit: Integer;
begin
  Result := 0;
  if (UpdateValidationStoreFrontView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateValidationStoreFrontView__sinit := 1;
  StoreFrontComponent__clinit();
  Result := 0;
end;
function UpdateValidationStoreFrontView__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpdateValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpdateValidationStoreFrontView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  StoreFrontComponent__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateValidationStoreFrontView__initFields(this);
  Result := 0;
end;
function UpdateValidationStoreFrontView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateValidationStoreFrontView__clinit();
  this := jnew(jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView);
  UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpdateValidationStoreFrontView__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  jreturn_N72590: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    if (jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) then
    begin
      l_valid := 0;
    end;
    if (StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0) then
    begin
      l_valid := 0;
    end;
    jreturn_N72590 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72590;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(UpdateValidationStoreFrontView__uget_commonStrings(this)), l_e);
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
function UpdateValidationStoreFrontView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N73032: Integer;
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
    if (jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) then
    begin
      jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_efa76e16f59f731e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73032 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73032;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontComponent__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"
// jstr jls_efa76e16f59f731e "Store does not exist<br>"

