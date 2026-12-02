// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationMapping extends Object implements TableMappingInterface
// jfield FtpConfigurationMapping ftpConfigurationInterface
var FtpConfigurationMapping__sinit: Integer = 0;
function FtpConfigurationMapping__clinit: Integer;
begin
  Result := 0;
  if (FtpConfigurationMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfigurationMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FtpConfigurationMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FtpConfigurationMapping__init_1(this: Integer; p_ftpConfigurationInterface: Integer): Integer;
var
  l_ftpConfigurationInterface: Integer;
begin
  Result := 0;
  l_ftpConfigurationInterface := p_ftpConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfigurationMapping__initFields(this);
  FtpConfigurationMapping__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface);
  Result := 0;
end;
function FtpConfigurationMapping__new_1(p_ftpConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FtpConfigurationMapping__clinit();
  this := jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping);
  FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FtpConfigurationMapping__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function FtpConfigurationMapping__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FtpConfigurationData__sget_NAME();
  Exit;
end;
function FtpConfigurationMapping__m_toVector_0(this: Integer): Integer;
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
  jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;

