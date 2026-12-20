// jpackage admin.taghelpers
// jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
var AuthenticationHelperFactory__sinit: Integer = 0;
var AuthenticationHelperFactory__sv_CLASSNAME: Integer = 0;
function AuthenticationHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  AuthenticationHelperFactory__clinit();
  Result := AuthenticationHelperFactory__sv_CLASSNAME;
end;
function AuthenticationHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  AuthenticationHelperFactory__clinit();
  AuthenticationHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var AuthenticationHelperFactory__sv_FACTORYNAME: Integer = 0;
function AuthenticationHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  AuthenticationHelperFactory__clinit();
  Result := AuthenticationHelperFactory__sv_FACTORYNAME;
end;
function AuthenticationHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  AuthenticationHelperFactory__clinit();
  AuthenticationHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function AuthenticationHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (AuthenticationHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationHelperFactory__sinit := 1;
  Object__clinit();
  AuthenticationHelperFactory__sv_CLASSNAME := jr_str(jls_3eead1a560cf99f4);
  AuthenticationHelperFactory__sv_FACTORYNAME := jr_str(jls_faed8f3132416d02);
  Result := 0;
end;
function AuthenticationHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AuthenticationHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationHelperFactory__initFields(this);
  Result := 0;
end;
function AuthenticationHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthenticationHelperFactory__clinit();
  this := jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory);
  AuthenticationHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
function AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(this: Integer; p_hashMap: Integer; p_httpServletRequest: Integer): Integer;
var
  l_hashMap: Integer;
  l_httpServletRequest: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_httpServletRequest := p_httpServletRequest;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest);
  Exit;
end;
// jstr jls_3eead1a560cf99f4 "admin.taghelpers.AuthenticationHelper"
// jstr jls_faed8f3132416d02 "AuthenticationHelperFactory"

