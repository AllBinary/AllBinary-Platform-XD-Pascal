// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissions extends Object
// jfield HttpFilePermissions logUtil commonStrings file userRoles
var HttpFilePermissions__sinit: Integer = 0;
function HttpFilePermissions__clinit: Integer;
begin
  Result := 0;
  if (HttpFilePermissions__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpFilePermissions__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HttpFilePermissions__initFields(this: Integer): Integer;
begin
  Result := 0;
  HttpFilePermissions__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpFilePermissions__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpFilePermissions__uset_userRoles(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HttpFilePermissions__init_1(this: Integer; p_fullPath: Integer): Integer;
var
  l_fullPath: Integer;
begin
  Result := 0;
  l_fullPath := p_fullPath;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpFilePermissions__initFields(this);
  HttpFilePermissions__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str(jls_f9ee17996f4fea86), jm_toFileSystemString_0(l_fullPath)), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isFile_0(this) <> 0) then
  begin
    jm_add_1__hU(HttpFilePermissions__uget_userRoles(this), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str(jls_34ba8f276f5acb70), jr_strOf(HttpFilePermissions__uget_userRoles(this))), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HttpFilePermissions__new_1(p_fullPath: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HttpFilePermissions__clinit();
  this := jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions);
  HttpFilePermissions__init_1(this, p_fullPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HttpFilePermissions__m_isFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isFile_0(HttpFilePermissions__uget_file(this));
  Exit;
end;
function HttpFilePermissions__m_getUserRoles_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HttpFilePermissions__uget_userRoles(this);
  Exit;
end;
// jstr jls_34ba8f276f5acb70 "User Roles: "
// jstr jls_f9ee17996f4fea86 "Loading Privileges: "

