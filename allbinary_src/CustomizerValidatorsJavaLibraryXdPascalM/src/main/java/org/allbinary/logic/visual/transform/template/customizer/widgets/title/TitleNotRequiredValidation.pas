// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
// jfield TitleNotRequiredValidation logUtil
var TitleNotRequiredValidation__sinit: Integer = 0;
function TitleNotRequiredValidation__clinit: Integer;
begin
  Result := 0;
  if (TitleNotRequiredValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleNotRequiredValidation__sinit := 1;
  TitleView__clinit();
  Result := 0;
end;
function TitleNotRequiredValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  TitleNotRequiredValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleNotRequiredValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  TitleView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleNotRequiredValidation__initFields(this);
  Result := 0;
end;
function TitleNotRequiredValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleNotRequiredValidation__clinit();
  this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
  TitleNotRequiredValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleNotRequiredValidation__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  TitleView__init_1(this, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleNotRequiredValidation__initFields(this);
  Result := 0;
end;
function TitleNotRequiredValidation__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleNotRequiredValidation__clinit();
  this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
  TitleNotRequiredValidation__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleNotRequiredValidation__init_b_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  TitleView__init_b_1(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleNotRequiredValidation__initFields(this);
  Result := 0;
end;
function TitleNotRequiredValidation__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleNotRequiredValidation__clinit();
  this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
  TitleNotRequiredValidation__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleNotRequiredValidation__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  l_stringBuffer: Integer;
  jreturn_N71975: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_valid := 1;
    if (jm_isValidNotRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 0, jgetf_MAXLEN(TitleData__s_getInstance_0())) = 0) then
    begin
      l_valid := 0;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_d155db9190b5acd7));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hU(l_stringBuffer, jm_getTitle_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_aa3129515d500b83));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendboolean_1__hO__xBoolean(l_stringBuffer, l_valid);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71975 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71975;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)), l_e);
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
function TitleNotRequiredValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N72267: Integer;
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
    jm_append_1__hS(l_stringBuffer, jr_str(jls_c86a23fbafe8a8c6));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72267 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72267;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function TitleNotRequiredValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TitleNotRequiredValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_aa3129515d500b83 "End: "
// jstr jls_c86a23fbafe8a8c6 "Title is not valid."
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_d155db9190b5acd7 "Title: "
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

