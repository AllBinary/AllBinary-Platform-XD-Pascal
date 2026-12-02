// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
// jfield EmailServerConfigurationMapping emailServerConfigurationInterface
var EmailServerConfigurationMapping__sinit: Integer = 0;
function EmailServerConfigurationMapping__clinit: Integer;
begin
  Result := 0;
  if (EmailServerConfigurationMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfigurationMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function EmailServerConfigurationMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EmailServerConfigurationMapping__init_1(this: Integer; p_emailServerConfigurationInterface: Integer): Integer;
var
  l_emailServerConfigurationInterface: Integer;
begin
  Result := 0;
  l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfigurationMapping__initFields(this);
  EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
  Result := 0;
end;
function EmailServerConfigurationMapping__new_1(p_emailServerConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailServerConfigurationMapping__clinit();
  this := jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping);
  EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailServerConfigurationMapping__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function EmailServerConfigurationMapping__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EmailServerConfigurationData__sget_NAME();
  Exit;
end;
function EmailServerConfigurationMapping__m_toVector_0(this: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;

