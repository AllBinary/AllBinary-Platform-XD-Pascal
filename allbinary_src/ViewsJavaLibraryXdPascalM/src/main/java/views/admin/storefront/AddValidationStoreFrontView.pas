// jpackage views.admin.storefront
// jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
// jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
var AddValidationStoreFrontView__sinit: Integer = 0;
function AddValidationStoreFrontView__clinit: Integer;
begin
  Result := 0;
  if (AddValidationStoreFrontView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AddValidationStoreFrontView__sinit := 1;
  HttpContextView__clinit();
  Result := 0;
end;
function AddValidationStoreFrontView__initFields(this: Integer): Integer;
begin
  Result := 0;
  AddValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AddValidationStoreFrontView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpContextView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AddValidationStoreFrontView__initFields(this);
  AddValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) then
  begin
    jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AddValidationStoreFrontView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AddValidationStoreFrontView__clinit();
  this := jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView);
  AddValidationStoreFrontView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AddValidationStoreFrontView__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  jreturn_N74825: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    if (jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) then
    begin
      l_valid := 0;
    end;
    if (StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) <> 0) then
    begin
      l_valid := 0;
    end;
    if (jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) <> 0) then
    begin
      l_valid := 0;
    end;
    jreturn_N74825 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74825;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this)), l_e);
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
function AddValidationStoreFrontView__m_getStoreViewsPath_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function AddValidationStoreFrontView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N75610: Integer;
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
    if (jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) then
    begin
      jm_append_1__hU__xString(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_1f940818862c9e6f));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_e55d2154b72830fb));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N75610 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75610;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function AddValidationStoreFrontView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function AddValidationStoreFrontView__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
  Exit;
end;
function AddValidationStoreFrontView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HttpContextView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_1f940818862c9e6f "Store name already used<br/>"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_e55d2154b72830fb "Store name clashes with template name<br/>"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

