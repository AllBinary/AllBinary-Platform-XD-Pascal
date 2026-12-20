// jpackage tags
// jclass StoreValidationTransformTag extends ValidationTransformTag
// jfield StoreValidationTransformTag logUtil storeName
var StoreValidationTransformTag__sinit: Integer = 0;
function StoreValidationTransformTag__clinit: Integer;
begin
  Result := 0;
  if (StoreValidationTransformTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreValidationTransformTag__sinit := 1;
  ValidationTransformTag__clinit();
  Result := 0;
end;
function StoreValidationTransformTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreValidationTransformTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  ValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreValidationTransformTag__initFields(this);
  Result := 0;
end;
function StoreValidationTransformTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreValidationTransformTag__clinit();
  this := jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag);
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreValidationTransformTag__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreValidationTransformTag__uset_storeName(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreValidationTransformTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N69276: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this), jr_str(jls_37ac2e5839d982f1), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N69276 := ValidationTransformTag__m_doStartTag_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69276;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StoreValidationTransformTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_37ac2e5839d982f1 "Tag Start"

