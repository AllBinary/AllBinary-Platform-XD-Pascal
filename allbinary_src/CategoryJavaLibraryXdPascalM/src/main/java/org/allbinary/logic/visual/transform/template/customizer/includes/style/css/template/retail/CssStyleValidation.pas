// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass CssStyleValidation extends Validation implements DomNodeInterface
// jfield CssStyleValidation logUtil cssStyleElementVector
var CssStyleValidation__sinit: Integer = 0;
function CssStyleValidation__clinit: Integer;
begin
  Result := 0;
  if (CssStyleValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssStyleValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function CssStyleValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  CssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssStyleValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssStyleValidation__initFields(this);
  CssStyleValidation__uset_cssStyleElementVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssStyleValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssStyleValidation__clinit();
  this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
  CssStyleValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssStyleValidation__init_1(this: Integer; p_document: Integer): Integer;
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
  CssStyleValidation__initFields(this);
  CssStyleValidation__uset_cssStyleElementVector(this, jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssStyleValidation__new_1(p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CssStyleValidation__clinit();
  this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
  CssStyleValidation__init_1(this, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssStyleValidation__init_b_1(this: Integer; p_hashMap: Integer): Integer;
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
  CssStyleValidation__initFields(this);
  CssStyleValidation__uset_cssStyleElementVector(this, StylesValidationFactory__s_getInstance_1__hO__xHashMap(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssStyleValidation__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CssStyleValidation__clinit();
  this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
  CssStyleValidation__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssStyleValidation__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N72844: Boolean;
  l_styleValidationInterface: Integer;
  jreturn_N73187: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_isValid := 1;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jgetf_START(CssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_size := jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_i := 0;
    jfirst_N72844 := True;
    while True do
    begin
      if (not jfirst_N72844) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N72844 := False;
      if (not (l_i < l_size)) then
      begin
        Break;
      end;
      l_styleValidationInterface := jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface)) = 0) then
      begin
        l_isValid := 0;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jr_concat(jr_str(jls_aa3129515d500b83), jr_strOf(l_isValid)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73187 := l_isValid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73187;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)), l_e);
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
function CssStyleValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N73452: Integer;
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
    jreturn_N73452 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73452;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function CssStyleValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function CssStyleValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_styleNode: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N73958: Boolean;
  l_styleDomNodeInterface: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_styleNode := jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_node, l_styleNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N73958 := True;
  while True do
  begin
    if (not jfirst_N73958) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N73958 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_styleDomNodeInterface := jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document));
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
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_aa3129515d500b83 "End: "
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

