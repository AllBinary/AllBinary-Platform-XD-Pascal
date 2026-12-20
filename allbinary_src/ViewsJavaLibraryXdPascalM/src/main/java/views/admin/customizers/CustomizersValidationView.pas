// jpackage views.admin.customizers
// jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
// jfield CustomizersValidationView logUtil
var CustomizersValidationView__sinit: Integer = 0;
function CustomizersValidationView__clinit: Integer;
begin
  Result := 0;
  if (CustomizersValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomizersValidationView__sinit := 1;
  CustomizersView__clinit();
  Result := 0;
end;
function CustomizersValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomizersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomizersValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  CustomizersView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomizersValidationView__initFields(this);
  Result := 0;
end;
function CustomizersValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomizersValidationView__clinit();
  this := jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView);
  CustomizersValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomizersValidationView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N71286: Integer;
  jreturn_N71261: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_size_0(CustomizersValidationView__uget_customizersVector(this)) > 0) then
    begin
      jreturn_N71286 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71286;
      Exit;
    end
    else
    begin
      jreturn_N71261 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71261;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings(this)), l_e);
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
function CustomizersValidationView__m_validationInfo_0(this: Integer): Integer;
var
  jreturn_N71523: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71523 := jr_str(jls_eeb5bb8d3210e05b);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function CustomizersValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CustomizersValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function CustomizersValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomizersView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_eeb5bb8d3210e05b "No Customizers"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

