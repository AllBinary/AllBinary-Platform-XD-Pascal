// jpackage org.allbinary.logic.communication.smtp.info
// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
var BasicEmailInfo__sinit: Integer = 0;
function BasicEmailInfo__clinit: Integer;
begin
  Result := 0;
  if (BasicEmailInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEmailInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicEmailInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEmailInfo__init_2(this: Integer; p_subject: Integer; p_textBody: Integer): Integer;
var
  l_subject: Integer;
  l_textBody: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_subject := p_subject;
  l_textBody := p_textBody;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEmailInfo__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  BasicEmailInfo__uset_subject(this, l_subject);
  BasicEmailInfo__uset_textBody(this, l_textBody);
  Result := 0;
end;
function BasicEmailInfo__new_2(p_subject: Integer; p_textBody: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicEmailInfo__clinit();
  this := jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo);
  BasicEmailInfo__init_2(this, p_subject, p_textBody);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicEmailInfo__m_getSubject_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicEmailInfo__uget_subject(this);
  Exit;
end;
function BasicEmailInfo__m_getTextBody_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicEmailInfo__uget_textBody(this);
  Exit;
end;
function BasicEmailInfo__m_getEmailServerConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicEmailInfo__uget_emailServerConfigurationInterface(this);
  Exit;
end;
function BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface(this: Integer; p_emailServerConfigurationInterface: Integer): Integer;
var
  l_emailServerConfigurationInterface: Integer;
begin
  Result := 0;
  l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
  BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
  Result := 0;
end;
function BasicEmailInfo__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8acb071cf11b6ae5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getSubject_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_af9cc4130abfc730));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getTextBody_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function BasicEmailInfo__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_8acb071cf11b6ae5 "Subject: ~000A"
// jstr jls_af9cc4130abfc730 "~000AText Body: ~000A"

