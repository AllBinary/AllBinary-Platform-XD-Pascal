// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
// jfield FontFamilyValidation logUtil
var FontFamilyValidation__sinit: Integer = 0;
function FontFamilyValidation__clinit: Integer;
begin
  Result := 0;
  if (FontFamilyValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontFamilyValidation__sinit := 1;
  FontFamilyView__clinit();
  Result := 0;
end;
function FontFamilyValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  FontFamilyValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FontFamilyValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  FontFamilyView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontFamilyValidation__initFields(this);
  Result := 0;
end;
function FontFamilyValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FontFamilyValidation__clinit();
  this := jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation);
  FontFamilyValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FontFamilyValidation__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  FontFamilyView__init_1(this, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontFamilyValidation__initFields(this);
  Result := 0;
end;
function FontFamilyValidation__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FontFamilyValidation__clinit();
  this := jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation);
  FontFamilyValidation__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FontFamilyValidation__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  jreturn_N70660: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_str(jls_27489bfc013694db), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_concat(jr_str(jls_c40b29ba93f5a49f), jr_strOf(l_valid)), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70660 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70660;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str(jls_5098e7fd8387788f), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)), l_e);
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
function FontFamilyValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N70967: Integer;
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
    jm_append_1__hS(l_stringBuffer, jr_str(jls_e4ea87f6f00b9858));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70967 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70967;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str(jls_1b53119f0ad9ba5a), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_8717f89fed0c16f2);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FontFamilyValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
// jstr jls_1b53119f0ad9ba5a "Failed to generate validation info error"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_27489bfc013694db "FontFamilyValidation"
// jstr jls_5098e7fd8387788f "Failed to validate data"
// jstr jls_8717f89fed0c16f2 "Error Validating Data"
// jstr jls_c40b29ba93f5a49f "CssValidation: "
// jstr jls_e4ea87f6f00b9858 "Css Font Family Property Validation Error"

