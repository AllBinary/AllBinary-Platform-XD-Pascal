// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass GenericBodyValidation extends Validation implements DomNodeInterface
// jfield GenericBodyValidation logUtil body
var GenericBodyValidation__sinit: Integer = 0;
function GenericBodyValidation__clinit: Integer;
begin
  Result := 0;
  if (GenericBodyValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericBodyValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function GenericBodyValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericBodyValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericBodyValidation__initFields(this);
  GenericBodyValidation__uset_body(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericBodyValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericBodyValidation__clinit();
  this := jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation);
  GenericBodyValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericBodyValidation__init_1(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N71921: Boolean;
  l_aBodyNode: Integer;
  l_aBodyValueNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericBodyValidation__initFields(this);
  l_nodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71921 := True;
  while True do
  begin
    if (not jfirst_N71921) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71921 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_aBodyNode := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_aBodyValueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    GenericBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_aBodyValueNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericBodyValidation__new_1(p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericBodyValidation__clinit();
  this := jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation);
  GenericBodyValidation__init_1(this, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericBodyValidation__init_b_1(this: Integer; p_hashMap: Integer): Integer;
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
  GenericBodyValidation__initFields(this);
  jm_getFormData_1__hO__xHashMap(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericBodyValidation__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericBodyValidation__clinit();
  this := jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation);
  GenericBodyValidation__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericBodyValidation__m_getFormData_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  GenericBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericBodyValidation__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  jreturn_N72879: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_isValid := 1;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jgetf_START(GenericBodyValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()) = 0) then
    begin
      l_isValid := 0;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jr_concat(jr_str(jls_2b96c6c4f43b8eba), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72879 := l_isValid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72879;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)), l_e);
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
function GenericBodyValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N73299: Integer;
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
    jm_append_1__hS(l_stringBuffer, jr_str(jls_7f4a21638956877f));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_78bd243293fbdb31));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73299 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73299;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function GenericBodyValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function GenericBodyValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function GenericBodyValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_2b96c6c4f43b8eba "BodyValidation: "
// jstr jls_78bd243293fbdb31 " or > "
// jstr jls_7f4a21638956877f "Error: Data submitted is < "
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

