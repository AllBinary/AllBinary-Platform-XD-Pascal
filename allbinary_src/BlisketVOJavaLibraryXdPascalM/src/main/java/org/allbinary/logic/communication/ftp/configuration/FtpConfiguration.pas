// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfiguration extends Object implements FtpConfigurationInterface
// jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
var FtpConfiguration__sinit: Integer = 0;
function FtpConfiguration__clinit: Integer;
begin
  Result := 0;
  if (FtpConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FtpConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FtpConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfiguration__initFields(this);
  Result := 0;
end;
function FtpConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FtpConfiguration__clinit();
  this := jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
  FtpConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FtpConfiguration__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfiguration__initFields(this);
  FtpConfiguration__uset_ftpServer(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfiguration__uset_ftpPath(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfiguration__uset_ftpUserName(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfiguration__uset_ftpPassword(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FtpConfiguration__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FtpConfiguration__clinit();
  this := jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
  FtpConfiguration__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FtpConfiguration__m_getServer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FtpConfiguration__uget_ftpServer(this);
  Exit;
end;
function FtpConfiguration__m_getPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FtpConfiguration__uget_ftpPath(this);
  Exit;
end;
function FtpConfiguration__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FtpConfiguration__uget_ftpUserName(this);
  Exit;
end;
function FtpConfiguration__m_getPassword_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FtpConfiguration__uget_ftpPassword(this);
  Exit;
end;
function FtpConfiguration__m_setServer_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  FtpConfiguration__uset_ftpServer(this, l_value);
  Result := 0;
end;
function FtpConfiguration__m_setPath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  FtpConfiguration__uset_ftpPath(this, l_value);
  Result := 0;
end;
function FtpConfiguration__m_setUserName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  FtpConfiguration__uset_ftpUserName(this, l_value);
  Result := 0;
end;
function FtpConfiguration__m_setPassword_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  FtpConfiguration__uset_ftpPassword(this, l_value);
  Result := 0;
end;

