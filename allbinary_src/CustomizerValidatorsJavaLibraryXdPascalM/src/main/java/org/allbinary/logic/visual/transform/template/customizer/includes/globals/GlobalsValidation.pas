// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsValidation extends Validation implements DomNodeInterface
// jfield GlobalsValidation logUtil storeFrontInterface
var GlobalsValidation__sinit: Integer = 0;
function GlobalsValidation__clinit: Integer;
begin
  Result := 0;
  if (GlobalsValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GlobalsValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function GlobalsValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  GlobalsValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GlobalsValidation__init_1(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GlobalsValidation__initFields(this);
  GlobalsValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GlobalsValidation__new_1(p_storeName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GlobalsValidation__clinit();
  this := jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
  GlobalsValidation__init_1(this, p_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GlobalsValidation__init_b_1(this: Integer; p_document: Integer): Integer;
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
  GlobalsValidation__initFields(this);
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GlobalsValidation__new_b_1(p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GlobalsValidation__clinit();
  this := jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
  GlobalsValidation__init_b_1(this, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GlobalsValidation__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  jreturn_N71849: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    jreturn_N71849 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71849;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this)), l_e);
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
function GlobalsValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N72122: Integer;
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
    jreturn_N72122 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72122;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function GlobalsValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function GlobalsValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function GlobalsValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, GlobalsData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this)), l_document));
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
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

