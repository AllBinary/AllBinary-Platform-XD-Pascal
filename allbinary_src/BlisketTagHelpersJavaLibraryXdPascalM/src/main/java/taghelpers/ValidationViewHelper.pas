// jpackage taghelpers
// jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
// jfield ValidationViewHelper logUtil viewInterface
var ValidationViewHelper__sinit: Integer = 0;
function ValidationViewHelper__clinit: Integer;
begin
  Result := 0;
  if (ValidationViewHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationViewHelper__sinit := 1;
  ViewHelper__clinit();
  Result := 0;
end;
function ValidationViewHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ValidationViewHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  ViewHelper__init_2(this, l_hashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationViewHelper__initFields(this);
  ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ValidationViewHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ValidationViewHelper__clinit();
  this := jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper);
  ValidationViewHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ValidationViewHelper__m_isValid_0(this: Integer): Integer;
var
  jreturn_N71523: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jr_str(jls_8428552d86c0d262), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71523 := jm_isValid_0(ValidationViewHelper__uget_viewInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71523;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e);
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
function ValidationViewHelper__m_validationInfo_0(this: Integer): Integer;
var
  jreturn_N71779: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71779 := jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71779;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_50579a2a4d452877);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ValidationViewHelper__m_toValidationInfoDoc_0(this: Integer): Integer;
var
  jreturn_N72008: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N72008 := jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72008;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jls_965e2f48ba8a0b98), l_e);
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
function ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  jreturn_N72236: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    jreturn_N72236 := jm_toValidationInfoNode_1__hO__xDocument(ValidationViewHelper__uget_viewInterface(this), l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72236;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jls_527100ea5060edad), l_e);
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
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_50579a2a4d452877 "Unknown Validation Error"
// jstr jls_527100ea5060edad "toValidationInfoNode()"
// jstr jls_8428552d86c0d262 "Started"
// jstr jls_965e2f48ba8a0b98 "toValidationInfoDoc()"

