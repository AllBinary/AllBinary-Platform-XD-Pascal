// jpackage org.allbinary.logic.communication.smtp
// jclass BasicEmail extends Object implements EmailInterface
// jfield BasicEmail email
var BasicEmail__sinit: Integer = 0;
function BasicEmail__clinit: Integer;
begin
  Result := 0;
  if (BasicEmail__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEmail__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicEmail__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicEmail__init_2(this: Integer; p_emailInfo: Integer; p_to: Integer): Integer;
var
  l_emailInfo: Integer;
  l_to: Integer;
  l_basicEmailInfo: Integer;
begin
  Result := 0;
  l_emailInfo := p_emailInfo;
  l_to := p_to;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEmail__initFields(this);
  l_basicEmailInfo := jm_getBasicEmailInfo_0(l_emailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEmail__uset_email(this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEmail__new_2(p_emailInfo: Integer; p_to: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicEmail__clinit();
  this := jnew(jcid_BasicEmail, jsize_BasicEmail);
  BasicEmail__init_2(this, p_emailInfo, p_to);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicEmail__m_getEmail_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getEmail_0(BasicEmail__uget_email(this));
  Exit;
end;
function BasicEmail__m_getMimeMessage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getMimeMessage_0(BasicEmail__uget_email(this));
  Exit;
end;
function BasicEmail__m_getDebugInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getDebugInfo_0(BasicEmail__uget_email(this));
  Exit;
end;
function BasicEmail__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_log_0(BasicEmail__uget_email(this));
  Exit;
end;
function BasicEmail__m_toHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toHashMap_0(BasicEmail__uget_email(this));
  Exit;
end;
function BasicEmail__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := jm_toXmlNode_1__hO__xDocument(BasicEmail__uget_email(this), l_document);
  Exit;
end;
function BasicEmail__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toXmlDoc_0(BasicEmail__uget_email(this));
  Exit;
end;

