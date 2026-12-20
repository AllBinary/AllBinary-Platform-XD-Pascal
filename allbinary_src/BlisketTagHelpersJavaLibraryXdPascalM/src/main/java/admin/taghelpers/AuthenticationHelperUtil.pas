// jpackage admin.taghelpers
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
var AuthenticationHelperUtil__sinit: Integer = 0;
var AuthenticationHelperUtil__sv_instance: Integer = 0;
function AuthenticationHelperUtil__sget_instance: Integer;
begin
  Result := 0;
  AuthenticationHelperUtil__clinit();
  Result := AuthenticationHelperUtil__sv_instance;
end;
function AuthenticationHelperUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AuthenticationHelperUtil__clinit();
  AuthenticationHelperUtil__sv_instance := v;
  Result := v;
end;
function AuthenticationHelperUtil__clinit: Integer;
begin
  Result := 0;
  if (AuthenticationHelperUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationHelperUtil__sinit := 1;
  Object__clinit();
  AuthenticationHelperUtil__sv_instance := AuthenticationHelperUtil__new_0();
  Result := 0;
end;
function AuthenticationHelperUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationHelperUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AuthenticationHelperUtil__initFields(this);
end;
function AuthenticationHelperUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthenticationHelperUtil__clinit();
  this := jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil);
  AuthenticationHelperUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AuthenticationHelperUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AuthenticationHelperUtil__clinit();
  Result := AuthenticationHelperUtil__sget_instance();
  Exit;
end;
function AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String(this: Integer; p_authenticationHelper: Integer; p_filePath: Integer): Integer;
var
  l_authenticationHelper: Integer;
  l_filePath: Integer;
  l_endIndex: Integer;
  l_fullPath: Integer;
  l_downloadFilePermissions: Integer;
  l_userRoles: Integer;
  l_userRole: Integer;
  l_basicUserRole: Integer;
begin
  Result := 0;
  l_authenticationHelper := p_authenticationHelper;
  l_filePath := p_filePath;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str(jls_9c60a62e35923e15));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_endIndex := jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fullPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_downloadFilePermissions := HttpFilePermissions__new_1(l_fullPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userRoles := jm_getUserRoles_0(l_downloadFilePermissions);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userRole := jm_getRole_0(l_authenticationHelper);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicUserRole := jm_getBasicUserRole_0(l_userRole);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hO__xBasicUserRole(l_userRoles, l_basicUserRole) <> 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str(jls_a206428462686af4), this, jr_str(jls_9c60a62e35923e15));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 1;
    Exit;
  end
  else
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str(jls_af2ee94feefba1fd), jm_toString_0(l_basicUserRole)), this, jr_str(jls_9c60a62e35923e15));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_9c60a62e35923e15 "isAuthorized()"
// jstr jls_a206428462686af4 "Authorized"
// jstr jls_af2ee94feefba1fd "Not Authorized: "

