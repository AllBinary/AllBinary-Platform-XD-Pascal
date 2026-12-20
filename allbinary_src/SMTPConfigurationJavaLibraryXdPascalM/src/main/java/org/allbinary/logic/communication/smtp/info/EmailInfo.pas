// jpackage org.allbinary.logic.communication.smtp.info
// jclass EmailInfo extends Object
// jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
var EmailInfo__sinit: Integer = 0;
function EmailInfo__clinit: Integer;
begin
  Result := 0;
  if (EmailInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function EmailInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  EmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailInfo__init_1(this: Integer; p_basicEmailInfo: Integer): Integer;
var
  l_basicEmailInfo: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_basicEmailInfo := p_basicEmailInfo;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailInfo__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_3__hONN(this, l_basicEmailInfo, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailInfo__new_1(p_basicEmailInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailInfo__clinit();
  this := jnew(jcid_EmailInfo, jsize_EmailInfo);
  EmailInfo__init_1(this, p_basicEmailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailInfo__init_3(this: Integer; p_basicEmailInfo: Integer; p_htmlAttachment: Integer; p_contentBase: Integer): Integer;
var
  l_basicEmailInfo: Integer;
  l_htmlAttachment: Integer;
  l_contentBase: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_basicEmailInfo := p_basicEmailInfo;
  l_htmlAttachment := p_htmlAttachment;
  l_contentBase := p_contentBase;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailInfo__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_3__hONN(this, l_basicEmailInfo, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailInfo__new_3(p_basicEmailInfo: Integer; p_htmlAttachment: Integer; p_contentBase: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailInfo__clinit();
  this := jnew(jcid_EmailInfo, jsize_EmailInfo);
  EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String(this: Integer; p_basicEmailInfo: Integer; p_htmlAttachment: Integer; p_contentBase: Integer): Integer;
var
  l_basicEmailInfo: Integer;
  l_htmlAttachment: Integer;
  l_contentBase: Integer;
begin
  Result := 0;
  l_basicEmailInfo := p_basicEmailInfo;
  l_htmlAttachment := p_htmlAttachment;
  l_contentBase := p_contentBase;
  EmailInfo__uset_basicEmailInfo(this, l_basicEmailInfo);
  EmailInfo__uset_htmlAttachment(this, l_htmlAttachment);
  EmailInfo__uset_contentBase(this, l_contentBase);
  Result := 0;
end;
function EmailInfo__m_getBasicEmailInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EmailInfo__uget_basicEmailInfo(this);
  Exit;
end;
function EmailInfo__m_getHtmlAttachment_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EmailInfo__uget_htmlAttachment(this);
  Exit;
end;
function EmailInfo__m_getContentBase_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EmailInfo__uget_contentBase(this);
  Exit;
end;
function EmailInfo__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_str(jls_93bb754a83e91b08), jm_toString_0(jm_getBasicEmailInfo_0(this)));
  Exit;
end;
// jstr jls_93bb754a83e91b08 "Email Info: ~000A "

