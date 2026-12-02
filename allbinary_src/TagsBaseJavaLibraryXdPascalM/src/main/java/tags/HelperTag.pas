// jpackage tags
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
var HelperTag__sinit: Integer = 0;
function HelperTag__clinit: Integer;
begin
  Result := 0;
  if (HelperTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelperTag__sinit := 1;
  PropertiesTag__clinit();
  Result := 0;
end;
function HelperTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HelperTag__init_1(this: Integer; p_tagHelperFactoryInterface: Integer): Integer;
var
  l_tagHelperFactoryInterface: Integer;
begin
  Result := 0;
  l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
  PropertiesTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelperTag__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface);
  Result := 0;
end;
function HelperTag__new_1(p_tagHelperFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HelperTag__clinit();
  this := jnew(jcid_HelperTag, jsize_HelperTag);
  HelperTag__init_1(this, p_tagHelperFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HelperTag__m_setHelper_0(this: Integer): Integer;
begin
  Result := 0;
  if (HelperTag__uget_anyType(this) = 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str(jls_966c2cf1ba51a7c3), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str(jls_d192b52fb05b271d));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HelperTag__m_getHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HelperTag__uget_anyType(this);
  Exit;
end;
function HelperTag__m_doEndTag_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  HelperTag__uset_anyType(this, 0);
  Result := PropertiesTag__m_doEndTag_0(this);
  Exit;
end;
// jstr jls_097d532704a04a36 "doEndTag"
// jstr jls_966c2cf1ba51a7c3 "Creating TagHelper with: ~000A"
// jstr jls_bbc388fb6a7f1c0c "Tag Ended"
// jstr jls_d192b52fb05b271d "doStartTag"

