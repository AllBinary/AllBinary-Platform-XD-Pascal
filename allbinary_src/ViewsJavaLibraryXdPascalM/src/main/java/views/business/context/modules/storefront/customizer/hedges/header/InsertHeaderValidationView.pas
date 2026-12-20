// jpackage views.business.context.modules.storefront.customizer.hedges.header
// jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
// jfield InsertHeaderValidationView logUtil LOGOPATH
var InsertHeaderValidationView__sinit: Integer = 0;
function InsertHeaderValidationView__clinit: Integer;
begin
  Result := 0;
  if (InsertHeaderValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertHeaderValidationView__sinit := 1;
  TopBarView__clinit();
  Result := 0;
end;
function InsertHeaderValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  InsertHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertHeaderValidationView__uset_LOGOPATH(this, jr_str(jls_d9639750c88b24fa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InsertHeaderValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_multipartRequestHashMap: Integer;
  l_storeFrontInterface: Integer;
  l_fullPath: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  TopBarView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertHeaderValidationView__initFields(this);
  l_multipartRequestHashMap := jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fullPath := jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertHeaderValidationView__uset_heading(this, HeadingValidation__new_b_1(l_multipartRequestHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InsertHeaderValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InsertHeaderValidationView__clinit();
  this := jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView);
  InsertHeaderValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InsertHeaderValidationView__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function InsertHeaderValidationView__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  jreturn_N74758: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this), jr_str(jls_fadbb91537631f02), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_isValid := jm_isValid_0(InsertHeaderValidationView__uget_heading(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_isValid = 1) then
    begin
      jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74758 := l_isValid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74758;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)), l_e);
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
function InsertHeaderValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N75065: Integer;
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
    jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75065 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75065;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function InsertHeaderValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function InsertHeaderValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TopBarView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_d9639750c88b24fa "logo/"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"
// jstr jls_fadbb91537631f02 "topbarValidation"

