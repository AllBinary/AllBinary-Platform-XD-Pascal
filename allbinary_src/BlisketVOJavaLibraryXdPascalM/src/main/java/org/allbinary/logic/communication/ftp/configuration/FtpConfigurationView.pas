// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
var FtpConfigurationView__sinit: Integer = 0;
function FtpConfigurationView__clinit: Integer;
begin
  Result := 0;
  if (FtpConfigurationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfigurationView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FtpConfigurationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FtpConfigurationView__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_chileNodeList: Integer;
  l_server: Integer;
  l_userName: Integer;
  l_password: Integer;
  l_path: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfigurationView__initFields(this);
  jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this, FtpConfiguration__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_chileNodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_server := DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_SERVER(), l_chileNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this), l_server);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userName := DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_USERNAME(), l_chileNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this), l_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_password := DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this), l_password);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_path := DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PATH(), l_chileNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this), l_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FtpConfigurationView__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FtpConfigurationView__clinit();
  this := jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
  FtpConfigurationView__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FtpConfigurationView__init_b_1(this: Integer; p_ftpConfigurationInterface: Integer): Integer;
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
  FtpConfigurationView__initFields(this);
  jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this, l_ftpConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FtpConfigurationView__new_b_1(p_ftpConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FtpConfigurationView__clinit();
  this := jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
  FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FtpConfigurationView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_ftpConfigurationMapping: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_ftpConfigurationMapping := FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_toHashMap_0(l_ftpConfigurationMapping);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, FtpConfigurationData__sget_NAME(), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function FtpConfigurationView__m_getFtpConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FtpConfigurationView__uget_ftpConfigurationInterface(this);
  Exit;
end;
function FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface(this: Integer; p_ftpConfigurationInterface: Integer): Integer;
var
  l_ftpConfigurationInterface: Integer;
begin
  Result := 0;
  l_ftpConfigurationInterface := p_ftpConfigurationInterface;
  FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface);
  Result := 0;
end;

