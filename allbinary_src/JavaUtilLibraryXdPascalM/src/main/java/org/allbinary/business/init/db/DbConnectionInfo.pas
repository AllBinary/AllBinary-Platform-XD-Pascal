// jpackage org.allbinary.business.init.db
// jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
// jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
var DbConnectionInfo__sinit: Integer = 0;
function DbConnectionInfo__clinit: Integer;
begin
  Result := 0;
  if (DbConnectionInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbConnectionInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DbConnectionInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  DbConnectionInfo__uset_SCHEMA_SEP(this, jr_str(jls_2b42b6c29c15dfb0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbConnectionInfo__uset_USER_NAME_KEY(this, jr_str(jls_74b6bab7edc13cc5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbConnectionInfo__uset_PASSWORD_KEY(this, jr_str(jls_199e77ba29d82ca2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbConnectionInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbConnectionInfo__initFields(this);
  Result := 0;
end;
function DbConnectionInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DbConnectionInfo__clinit();
  this := jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo);
  DbConnectionInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DbConnectionInfo__m_updateUrl_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  jm_updateHost_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbConnectionInfo__uset_url(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbConnectionInfo__m_getUrl_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_url(this);
  Exit;
end;
function DbConnectionInfo__m_getJdbcDriver_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_jdbcDriver(this);
  Exit;
end;
function DbConnectionInfo__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_name(this);
  Exit;
end;
function DbConnectionInfo__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_userName(this);
  Exit;
end;
function DbConnectionInfo__m_getPassword_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_password(this);
  Exit;
end;
function DbConnectionInfo__m_updateHost_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getPort_0(this) <> 0) and (jm_length_0(jm_getPort_0(this)) > 1)) then
  begin
    jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbConnectionInfo__uset_host(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbConnectionInfo__m_getHost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_host(this);
  Exit;
end;
function DbConnectionInfo__m_getSchema_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_schema(this);
  Exit;
end;
function DbConnectionInfo__m_getServer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_server(this);
  Exit;
end;
function DbConnectionInfo__m_getPort_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_port(this);
  Exit;
end;
function DbConnectionInfo__m_setJdbcDriver_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  DbConnectionInfo__uset_jdbcDriver(this, l_value);
  Result := 0;
end;
function DbConnectionInfo__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  DbConnectionInfo__uset_name(this, l_value);
  jm_updateUrl_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbConnectionInfo__m_setUserName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  DbConnectionInfo__uset_userName(this, l_value);
  jm_updateUrl_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbConnectionInfo__m_setPassword_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  DbConnectionInfo__uset_password(this, l_value);
  jm_updateUrl_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbConnectionInfo__m_setSchema_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  DbConnectionInfo__uset_schema(this, l_value);
  jm_updateUrl_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbConnectionInfo__m_setServer_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  DbConnectionInfo__uset_server(this, l_value);
  jm_updateUrl_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbConnectionInfo__m_setPort_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  DbConnectionInfo__uset_port(this, l_value);
  jm_updateUrl_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbConnectionInfo__m_getUserNameKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_USER_NAME_KEY(this);
  Exit;
end;
function DbConnectionInfo__m_getPasswordKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DbConnectionInfo__uget_PASSWORD_KEY(this);
  Exit;
end;
// jstr jls_199e77ba29d82ca2 "&password="
// jstr jls_2b42b6c29c15dfb0 "://"
// jstr jls_74b6bab7edc13cc5 "?user="

