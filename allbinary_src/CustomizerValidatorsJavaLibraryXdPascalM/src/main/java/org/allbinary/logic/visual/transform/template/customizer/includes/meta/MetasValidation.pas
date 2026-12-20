// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetasValidation extends Validation implements DomNodeInterface
// jfield MetasValidation logUtil storeFrontInterface metaValidationVector
var MetasValidation__sinit: Integer = 0;
function MetasValidation__clinit: Integer;
begin
  Result := 0;
  if (MetasValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MetasValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function MetasValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MetasValidation__init_1(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_contentValue: Integer;
  l_keywordsMetaValidation: Integer;
  l_abstractMetaValidation: Integer;
  l_descriptionMetaValidation: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MetasValidation__initFields(this);
  MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MetasValidation__uset_metaValidationVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_contentValue := jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this)), jr_str(jls_ddd996dc2c960868));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keywordsMetaValidation := MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_867343577fa1f33c), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_abstractMetaValidation := MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_e353dbe42c8654f3), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_descriptionMetaValidation := MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_b5a7adde1af5c87d), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MetasValidation__new_1(p_storeName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MetasValidation__clinit();
  this := jnew(jcid_MetasValidation, jsize_MetasValidation);
  MetasValidation__init_1(this, p_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MetasValidation__init_b_1(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MetasValidation__initFields(this);
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MetasValidation__new_b_1(p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MetasValidation__clinit();
  this := jnew(jcid_MetasValidation, jsize_MetasValidation);
  MetasValidation__init_b_1(this, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MetasValidation__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  jreturn_N74442: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    jreturn_N74442 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74442;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e);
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
function MetasValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N74715: Integer;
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
    jreturn_N74715 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74715;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function MetasValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function MetasValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function MetasValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_metaArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N75230: Boolean;
  l_metaValidation: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_metaArray := jm_toArrayType_1__hA__xMetaValidationA(MetasValidation__uget_metaValidationVector(this), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_metaArray);
  l_i := 0;
  jfirst_N75230 := True;
  while True do
  begin
    if (not jfirst_N75230) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N75230 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_metaValidation := jr_aget(l_metaArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_metaValidation, l_document));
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
  Result := l_node;
  Exit;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_867343577fa1f33c "Keywords"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_b5a7adde1af5c87d "Description"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ddd996dc2c960868 " E-Commerce Site"
// jstr jls_e353dbe42c8654f3 "Abstract"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

