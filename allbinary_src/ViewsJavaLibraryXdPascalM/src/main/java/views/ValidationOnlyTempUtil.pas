// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
var ValidationOnlyTempUtil__sinit: Integer = 0;
var ValidationOnlyTempUtil__sv_instance: Integer = 0;
function ValidationOnlyTempUtil__sget_instance: Integer;
begin
  Result := 0;
  ValidationOnlyTempUtil__clinit();
  Result := ValidationOnlyTempUtil__sv_instance;
end;
function ValidationOnlyTempUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ValidationOnlyTempUtil__clinit();
  ValidationOnlyTempUtil__sv_instance := v;
  Result := v;
end;
function ValidationOnlyTempUtil__clinit: Integer;
begin
  Result := 0;
  if (ValidationOnlyTempUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationOnlyTempUtil__sinit := 1;
  Object__clinit();
  ValidationOnlyTempUtil__sv_instance := ValidationOnlyTempUtil__new_0();
  Result := 0;
end;
function ValidationOnlyTempUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ValidationOnlyTempUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ValidationOnlyTempUtil__clinit();
  Result := ValidationOnlyTempUtil__sget_instance();
  Exit;
end;
function ValidationOnlyTempUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationOnlyTempUtil__initFields(this);
  Result := 0;
end;
function ValidationOnlyTempUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ValidationOnlyTempUtil__clinit();
  this := jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil);
  ValidationOnlyTempUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface(this: Integer; p_validationComponentInterface: Integer): Integer;
var
  l_validationComponentInterface: Integer;
  l_commonStrings: Integer;
  jreturn_N69239: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_validationComponentInterface := p_validationComponentInterface;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str(jls_e7d89f033c027be4));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N69239 := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69239;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_a3719120b49eb653 "View Name: "
// jstr jls_e7d89f033c027be4 "view()"

