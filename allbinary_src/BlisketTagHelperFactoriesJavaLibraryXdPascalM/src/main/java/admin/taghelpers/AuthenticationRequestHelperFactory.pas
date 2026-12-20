// jpackage admin.taghelpers
// jclass AuthenticationRequestHelperFactory extends TagHelperFactory
// jfield AuthenticationRequestHelperFactory logUtil
var AuthenticationRequestHelperFactory__sinit: Integer = 0;
function AuthenticationRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (AuthenticationRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationRequestHelperFactory__sinit := 1;
  TagHelperFactory__clinit();
  Result := 0;
end;
function AuthenticationRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AuthenticationRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationRequestHelperFactory__initFields(this);
  Result := 0;
end;
function AuthenticationRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthenticationRequestHelperFactory__clinit();
  this := jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory);
  AuthenticationRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N69525: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N69525 := AuthenticationRequestHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69525;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this)), l_e);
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
function AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(this: Integer; p_hashMap: Integer; p_httpServletRequest: Integer): Integer;
var
  l_hashMap: Integer;
  l_httpServletRequest: Integer;
  jreturn_N69824: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_httpServletRequest := p_httpServletRequest;
  while True do
  begin
    jreturn_N69824 := AuthenticationRequestHelper__new_b_2(l_hashMap, l_httpServletRequest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69824;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this)), l_e);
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

