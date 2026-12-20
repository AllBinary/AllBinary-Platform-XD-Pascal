// jpackage org.allbinary.logic.communication.smtp
// jclass AbEmail extends Object implements EmailInterface
// jfield AbEmail email
var AbEmail__sinit: Integer = 0;
function AbEmail__clinit: Integer;
begin
  Result := 0;
  if (AbEmail__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbEmail__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbEmail__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbEmail__init_7(this: Integer; p_server: Integer; p_from: Integer; p_to: Integer; p_subject: Integer; p_textBody: Integer; p_htmlAttachment: Integer; p_contentBase: Integer): Integer;
var
  l_server: Integer;
  l_from: Integer;
  l_to: Integer;
  l_subject: Integer;
  l_textBody: Integer;
  l_htmlAttachment: Integer;
  l_contentBase: Integer;
begin
  Result := 0;
  l_server := p_server;
  l_from := p_from;
  l_to := p_to;
  l_subject := p_subject;
  l_textBody := p_textBody;
  l_htmlAttachment := p_htmlAttachment;
  l_contentBase := p_contentBase;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbEmail__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    AbEmail__uset_email(this, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    AbEmail__uset_email(this, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AbEmail__new_7(p_server: Integer; p_from: Integer; p_to: Integer; p_subject: Integer; p_textBody: Integer; p_htmlAttachment: Integer; p_contentBase: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbEmail__clinit();
  this := jnew(jcid_AbEmail, jsize_AbEmail);
  AbEmail__init_7(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbEmail__m_getMimeMessage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getMimeMessage_0(AbEmail__uget_email(this));
  Exit;
end;
function AbEmail__m_getDebugInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getDebugInfo_0(AbEmail__uget_email(this));
  Exit;
end;
function AbEmail__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_log_0(AbEmail__uget_email(this));
  Exit;
end;
function AbEmail__m_toHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toHashMap_0(AbEmail__uget_email(this));
  Exit;
end;
function AbEmail__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := jm_toXmlNode_1__hO__xDocument(AbEmail__uget_email(this), l_document);
  Exit;
end;
function AbEmail__m_getEmail_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbEmail__uget_email(this);
  Exit;
end;
function AbEmail__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toXmlDoc_0(AbEmail__uget_email(this));
  Exit;
end;

