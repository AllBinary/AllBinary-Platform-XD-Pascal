// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
// jclass TitleBodyValidation extends Validation implements DomNodeInterface
// jfield TitleBodyValidation logUtil body titleValidation
var TitleBodyValidation__sinit: Integer = 0;
function TitleBodyValidation__clinit: Integer;
begin
  Result := 0;
  if (TitleBodyValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleBodyValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function TitleBodyValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  TitleBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleBodyValidation__init_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
begin
  Result := 0;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleBodyValidation__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_START(TitleBodyValidation__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleBodyValidation__uset_body(this, jgetf_EMPTY_STRING(l_stringUtil));
  TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleBodyValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleBodyValidation__clinit();
  this := jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation);
  TitleBodyValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleBodyValidation__init_1(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N72587: Boolean;
  l_aBodyNode: Integer;
  l_aBodyValueNode: Integer;
  l_titleNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleBodyValidation__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)), this, jr_str(jls_8cfc0301386a7d1e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_nodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N72587 := True;
  while True do
  begin
    if (not jfirst_N72587) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72587 := False;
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
    TitleBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_aBodyValueNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_titleNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_aBodyNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_1(l_titleNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index > 1) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_str(jls_0d2ab20986e451b6), this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleBodyValidation__new_1(p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleBodyValidation__clinit();
  this := jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation);
  TitleBodyValidation__init_1(this, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleBodyValidation__init_b_1(this: Integer; p_hashMap: Integer): Integer;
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
  TitleBodyValidation__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_START(TitleBodyValidation__uget_commonStrings(this)), this, jr_str(jls_21bd01b747f6b3be));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_getFormData_1__hO__xHashMap(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleBodyValidation__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleBodyValidation__clinit();
  this := jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation);
  TitleBodyValidation__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleBodyValidation__m_getFormData_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  TitleBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_b_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleBodyValidation__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  jreturn_N74034: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_isValid := 1;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_str(jls_59fc27a74dc5514b), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), TitleBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()) = 0) then
    begin
      l_isValid := 0;
    end;
    if (jm_booleanValue_0(jm_isValid_0(TitleBodyValidation__uget_titleValidation(this))) = 0) then
    begin
      l_isValid := 0;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_concat(jr_str(jls_7681fb0effe19a39), jr_strOf(l_isValid)), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74034 := l_isValid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74034;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)), l_e);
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
function TitleBodyValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N74454: Integer;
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
    jreturn_N74454 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74454;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function TitleBodyValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TitleBodyValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function TitleBodyValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_concat(jr_str(jls_4f7bb9b2edc3c039), TitleBodyValidation__uget_body(this)), this, jr_str(jls_6c85aec770558aea));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), TitleBodyValidation__uget_body(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(TitleBodyValidation__uget_titleValidation(this), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
// jstr jls_0d2ab20986e451b6 "To Many Body Nodes"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_21bd01b747f6b3be "Constructor(hashmap)"
// jstr jls_4f7bb9b2edc3c039 "Title Body: "
// jstr jls_59fc27a74dc5514b "TitleBodyValidation"
// jstr jls_6c85aec770558aea "toXmlNode(document)"
// jstr jls_7681fb0effe19a39 "TitleBodyValidation: "
// jstr jls_78bd243293fbdb31 " or > "
// jstr jls_7f4a21638956877f "Error: Data submitted is < "
// jstr jls_8cfc0301386a7d1e "Constructor(document)"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

