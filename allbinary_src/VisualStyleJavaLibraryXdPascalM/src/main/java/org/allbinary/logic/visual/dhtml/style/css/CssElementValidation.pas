// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementValidation extends CssElementView implements ValidationInterface
// jfield CssElementValidation logUtil
var CssElementValidation__sinit: Integer = 0;
function CssElementValidation__clinit: Integer;
begin
  Result := 0;
  if (CssElementValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementValidation__sinit := 1;
  CssElementView__clinit();
  Result := 0;
end;
function CssElementValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  CssElementValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssElementValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  CssElementView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementValidation__initFields(this);
  Result := 0;
end;
function CssElementValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssElementValidation__clinit();
  this := jnew(jcid_CssElementValidation, jsize_CssElementValidation);
  CssElementValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssElementValidation__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  CssElementView__init_1(this, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementValidation__initFields(this);
  Result := 0;
end;
function CssElementValidation__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CssElementValidation__clinit();
  this := jnew(jcid_CssElementValidation, jsize_CssElementValidation);
  CssElementValidation__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssElementValidation__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  jreturn_N70627: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_str(jls_76edace9b355c2f8), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_concat(jr_str(jls_01edaf967aab7bdb), jr_strOf(l_valid)), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70627 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70627;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str(jls_5098e7fd8387788f), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)), l_e);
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
function CssElementValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N70957: Integer;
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
    jm_append_1__hU(l_stringBuffer, jm_getValue_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_7127636b639d601d));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70957 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70957;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str(jls_1b53119f0ad9ba5a), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function CssElementValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CssElementValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
// jstr jls_01edaf967aab7bdb "CssElementValidation: "
// jstr jls_1b53119f0ad9ba5a "Failed to generate validation info error"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_5098e7fd8387788f "Failed to validate data"
// jstr jls_7127636b639d601d " Css Style is not valid."
// jstr jls_76edace9b355c2f8 "CssElementValidation"
// jstr jls_8717f89fed0c16f2 "Error Validating Data"

