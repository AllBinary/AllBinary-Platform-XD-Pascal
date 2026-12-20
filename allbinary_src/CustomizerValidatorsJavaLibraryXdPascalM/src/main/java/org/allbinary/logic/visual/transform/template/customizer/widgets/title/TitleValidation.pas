// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleValidation extends TitleView implements ValidationInterface
// jfield TitleValidation logUtil
var TitleValidation__sinit: Integer = 0;
function TitleValidation__clinit: Integer;
begin
  Result := 0;
  if (TitleValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleValidation__sinit := 1;
  TitleView__clinit();
  Result := 0;
end;
function TitleValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  TitleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  TitleView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleValidation__initFields(this);
  Result := 0;
end;
function TitleValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleValidation__clinit();
  this := jnew(jcid_TitleValidation, jsize_TitleValidation);
  TitleValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleValidation__init_1(this: Integer; p_node: Integer): Integer;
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
  TitleValidation__initFields(this);
  Result := 0;
end;
function TitleValidation__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleValidation__clinit();
  this := jnew(jcid_TitleValidation, jsize_TitleValidation);
  TitleValidation__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleValidation__init_b_1(this: Integer; p_hashMap: Integer): Integer;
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
  TitleValidation__initFields(this);
  Result := 0;
end;
function TitleValidation__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleValidation__clinit();
  this := jnew(jcid_TitleValidation, jsize_TitleValidation);
  TitleValidation__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleValidation__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  jreturn_N71803: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_str(jls_dad03f63972721c4), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_valid := 1;
    if (jm_isValidRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 1, jgetf_MAXLEN(TitleData__s_getInstance_0())) = 0) then
    begin
      l_valid := 0;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_concat(jr_str(jls_2c03793528f377b8), jr_strOf(l_valid)), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71803 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71803;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)), l_e);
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
function TitleValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N72095: Integer;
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
    jreturn_N72095 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72095;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function TitleValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TitleValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_2c03793528f377b8 "TitleValidation: "
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_c86a23fbafe8a8c6 "Title is not valid."
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_dad03f63972721c4 "TitleValidation"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

