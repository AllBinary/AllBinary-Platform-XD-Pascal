// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
// jfield EmailServerConfiguration logUtil accountName password smtpServer
var EmailServerConfiguration__sinit: Integer = 0;
function EmailServerConfiguration__clinit: Integer;
begin
  Result := 0;
  if (EmailServerConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function EmailServerConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  EmailServerConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailServerConfiguration__init_0(this: Integer): Integer;
var
  l_commonStrings: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfiguration__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setSmtpServer_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailServerConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailServerConfiguration__clinit();
  this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
  EmailServerConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailServerConfiguration__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfiguration__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_88ada5a77b0bf6cf));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setAccountName_1__hO__xString(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPassword_1__hO__xString(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSmtpServer_1__hO__xString(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailServerConfiguration__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailServerConfiguration__clinit();
  this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
  EmailServerConfiguration__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailServerConfiguration__init_3(this: Integer; p_account: Integer; p_password: Integer; p_server: Integer): Integer;
var
  l_account: Integer;
  l_password: Integer;
  l_server: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_account := p_account;
  l_password := p_password;
  l_server := p_server;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfiguration__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_88ada5a77b0bf6cf));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setAccountName_1__hS(this, l_account);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPassword_1__hS(this, l_password);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSmtpServer_1__hS(this, l_server);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailServerConfiguration__new_3(p_account: Integer; p_password: Integer; p_server: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailServerConfiguration__clinit();
  this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
  EmailServerConfiguration__init_3(this, p_account, p_password, p_server);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailServerConfiguration__m_setSmtpServer_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  EmailServerConfiguration__uset_smtpServer(this, l_value);
  Result := 0;
end;
function EmailServerConfiguration__m_getSmtpServer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EmailServerConfiguration__uget_smtpServer(this);
  Exit;
end;
function EmailServerConfiguration__m_getAccountName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EmailServerConfiguration__uget_accountName(this);
  Exit;
end;
function EmailServerConfiguration__m_setAccountName_1__pS(this: Integer; p_accountName: Integer): Integer;
var
  l_accountName: Integer;
begin
  Result := 0;
  l_accountName := p_accountName;
  EmailServerConfiguration__uset_accountName(this, l_accountName);
  Result := 0;
end;
function EmailServerConfiguration__m_getPassword_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EmailServerConfiguration__uget_password(this);
  Exit;
end;
function EmailServerConfiguration__m_setPassword_1__pS(this: Integer; p_password: Integer): Integer;
var
  l_password: Integer;
begin
  Result := 0;
  l_password := p_password;
  EmailServerConfiguration__uset_password(this, l_password);
  Result := 0;
end;
function EmailServerConfiguration__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jm_toString_0(this), this, jr_str(jls_9343867220e6a551));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function EmailServerConfiguration__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_1ef5665d9e604df6), jr_str(jls_9b1d1795912873e9)), jr_strOf(jm_getSmtpServer_0(this))), jr_str(jls_dd5313afc564b447)), jr_strOf(jm_getAccountName_0(this))), jr_str(jls_7d857503ade3541a)), jr_strOf(jm_getPassword_0(this)));
  Exit;
end;
// jstr jls_1ef5665d9e604df6 "Email Server Configuration:~000A"
// jstr jls_7d857503ade3541a "~000APassword: "
// jstr jls_88ada5a77b0bf6cf "EmailServerConfiguration(HashMap)"
// jstr jls_9343867220e6a551 "EmailServerConfiguration"
// jstr jls_9b1d1795912873e9 "Smtp Server: ~000A"
// jstr jls_dd5313afc564b447 "~000AAccount Name: "

