// jpackage views.business.context.modules.storefront.customizer.hedges.header
// jclass NewHeaderValidationView extends TopBarView implements ValidationComponentInterface
// jfield NewHeaderValidationView logUtil
var NewHeaderValidationView__sinit: Integer = 0;
function NewHeaderValidationView__clinit: Integer;
begin
  Result := 0;
  if (NewHeaderValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewHeaderValidationView__sinit := 1;
  TopBarView__clinit();
  Result := 0;
end;
function NewHeaderValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  NewHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewHeaderValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  TopBarView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewHeaderValidationView__initFields(this);
  NewHeaderValidationView__uset_heading(this, HeadingValidation__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewHeaderValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NewHeaderValidationView__clinit();
  this := jnew(jcid_NewHeaderValidationView, jsize_NewHeaderValidationView);
  NewHeaderValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NewHeaderValidationView__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NewHeaderValidationView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N71946: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71946 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71946;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(NewHeaderValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(NewHeaderValidationView__uget_commonStrings(this)), l_e);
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
function NewHeaderValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N72265: Integer;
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
    jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewHeaderValidationView__uget_heading(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72265 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72265;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(NewHeaderValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_159b8b9cf207cd12);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewHeaderValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NewHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function NewHeaderValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TopBarView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

