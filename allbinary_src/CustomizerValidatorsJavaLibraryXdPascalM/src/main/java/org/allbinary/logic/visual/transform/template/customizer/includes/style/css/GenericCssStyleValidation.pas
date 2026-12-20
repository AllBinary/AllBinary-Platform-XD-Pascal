// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
// jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
// jfield GenericCssStyleValidation logUtil
var GenericCssStyleValidation__sinit: Integer = 0;
function GenericCssStyleValidation__clinit: Integer;
begin
  Result := 0;
  if (GenericCssStyleValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericCssStyleValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function GenericCssStyleValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericCssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericCssStyleValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericCssStyleValidation__initFields(this);
  Result := 0;
end;
function GenericCssStyleValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericCssStyleValidation__clinit();
  this := jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
  GenericCssStyleValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericCssStyleValidation__init_1(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_nodeList: Integer;
begin
  Result := 0;
  l_document := p_document;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericCssStyleValidation__initFields(this);
  l_nodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericCssStyleValidation__new_1(p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericCssStyleValidation__clinit();
  this := jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
  GenericCssStyleValidation__init_1(this, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericCssStyleValidation__init_b_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericCssStyleValidation__initFields(this);
  jm_getFormData_1__hO__xHashMap(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericCssStyleValidation__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericCssStyleValidation__clinit();
  this := jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
  GenericCssStyleValidation__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericCssStyleValidation__m_getFormData_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := 0;
end;
function GenericCssStyleValidation__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  jreturn_N71946: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_isValid := 1;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jr_concat(jr_str(jls_aa3129515d500b83), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71946 := l_isValid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71946;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)), l_e);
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
function GenericCssStyleValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N72215: Integer;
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
    jreturn_N72215 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72215;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function GenericCssStyleValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function GenericCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function GenericCssStyleValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_aa3129515d500b83 "End: "
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

