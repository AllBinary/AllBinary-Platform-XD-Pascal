// jpackage admin.taghelpers
// jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
var AuthenticationRequestHelperFactory__sinit: Integer = 0;
var AuthenticationRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function AuthenticationRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  AuthenticationRequestHelperFactory__clinit();
  Result := AuthenticationRequestHelperFactory__sv_CLASSNAME;
end;
function AuthenticationRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  AuthenticationRequestHelperFactory__clinit();
  AuthenticationRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var AuthenticationRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function AuthenticationRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  AuthenticationRequestHelperFactory__clinit();
  Result := AuthenticationRequestHelperFactory__sv_FACTORYNAME;
end;
function AuthenticationRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  AuthenticationRequestHelperFactory__clinit();
  AuthenticationRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function AuthenticationRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (AuthenticationRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationRequestHelperFactory__sinit := 1;
  Object__clinit();
  AuthenticationRequestHelperFactory__sv_CLASSNAME := jr_str(jls_6bf00c5c8d3b40c1);
  AuthenticationRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_946203e66f6f44a9);
  Result := 0;
end;
function AuthenticationRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AuthenticationRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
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
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext);
  Exit;
end;
function AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(this: Integer; p_hashMap: Integer; p_httpServletRequest: Integer): Integer;
var
  l_hashMap: Integer;
  l_httpServletRequest: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_httpServletRequest := p_httpServletRequest;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest);
  Exit;
end;
// jstr jls_6bf00c5c8d3b40c1 "admin.taghelpers.AuthenticationRequestHelper"
// jstr jls_946203e66f6f44a9 "AuthenticationRequestHelperFactory"

