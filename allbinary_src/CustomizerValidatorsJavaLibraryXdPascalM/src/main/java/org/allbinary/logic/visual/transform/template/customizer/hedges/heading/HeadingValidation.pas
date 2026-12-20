// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingValidation extends Validation implements DomNodeInterface
// jfield HeadingValidation logUtil title logo
var HeadingValidation__sinit: Integer = 0;
function HeadingValidation__clinit: Integer;
begin
  Result := 0;
  if (HeadingValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HeadingValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function HeadingValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  HeadingValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HeadingValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HeadingValidation__initFields(this);
  HeadingValidation__uset_title(this, TitleValidation__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HeadingValidation__uset_logo(this, LogoValidation__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HeadingValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HeadingValidation__clinit();
  this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
  HeadingValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HeadingValidation__init_1(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_headingNodeList: Integer;
  l_titleNode: Integer;
  l_logoNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HeadingValidation__initFields(this);
  l_headingNodeList := jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_titleNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_logoNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HeadingValidation__uset_title(this, TitleValidation__new_1(l_titleNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HeadingValidation__uset_logo(this, LogoValidation__new_1(l_logoNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HeadingValidation__new_1(p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HeadingValidation__clinit();
  this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
  HeadingValidation__init_1(this, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HeadingValidation__init_b_1(this: Integer; p_hashMap: Integer): Integer;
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
  HeadingValidation__initFields(this);
  jm_getFormData_1__hO__xHashMap(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HeadingValidation__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HeadingValidation__clinit();
  this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
  HeadingValidation__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HeadingValidation__m_getFormData_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  HeadingValidation__uset_title(this, TitleValidation__new_b_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HeadingValidation__uset_logo(this, LogoValidation__new_b_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HeadingValidation__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  l_titleValid: Integer;
  l_logoValid: Integer;
  jreturn_N73136: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    l_titleValid := 1;
    l_logoValid := 1;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jgetf_START(HeadingValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))) = 0) then
    begin
      l_titleValid := 0;
    end;
    if (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))) = 0) then
    begin
      l_logoValid := 0;
    end
    else
    begin
      jm_processLogoFile_0(HeadingValidation__uget_logo(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_booleanValue_0(l_titleValid) = 0) and (jm_booleanValue_0(l_logoValid) = 0)) then
    begin
      l_valid := 0;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jr_concat(jr_str(jls_2b99d5aa58454feb), jr_strOf(l_valid)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73136 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73136;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)), l_e);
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
function HeadingValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_valid: Integer;
  l_titleValid: Integer;
  l_logoValid: Integer;
  l_stringBuffer: Integer;
  jreturn_N73832: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    l_titleValid := 1;
    l_logoValid := 1;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))) = 0) then
    begin
      l_titleValid := 0;
    end;
    if (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))) = 0) then
    begin
      l_logoValid := 0;
    end;
    if ((jm_booleanValue_0(l_titleValid) = 0) and (jm_booleanValue_0(l_logoValid) = 0)) then
    begin
      l_valid := 0;
    end;
    if (jm_booleanValue_0(l_valid) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_7157a7ab1115fd5c));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73832 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73832;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function HeadingValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function HeadingValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function HeadingValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, HeadingData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(HeadingValidation__uget_logo(this), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(HeadingValidation__uget_title(this), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_2b99d5aa58454feb "HeadingValidation: "
// jstr jls_7157a7ab1115fd5c "Include a title and/or logo for the header."
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

