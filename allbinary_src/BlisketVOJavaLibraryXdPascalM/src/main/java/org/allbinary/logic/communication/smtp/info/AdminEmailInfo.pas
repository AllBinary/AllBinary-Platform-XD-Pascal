// jpackage org.allbinary.logic.communication.smtp.info
// jclass AdminEmailInfo extends BasicEmailInfo
// jfield AdminEmailInfo logUtil
var AdminEmailInfo__sinit: Integer = 0;
function AdminEmailInfo__clinit: Integer;
begin
  Result := 0;
  if (AdminEmailInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminEmailInfo__sinit := 1;
  BasicEmailInfo__clinit();
  Result := 0;
end;
function AdminEmailInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdminEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminEmailInfo__init_2(this: Integer; p_subject: Integer; p_textBody: Integer): Integer;
var
  l_subject: Integer;
  l_textBody: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_subject := p_subject;
  l_textBody := p_textBody;
  BasicEmailInfo__init_2(this, l_subject, l_textBody);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminEmailInfo__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminEmailInfo__new_2(p_subject: Integer; p_textBody: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminEmailInfo__clinit();
  this := jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo);
  AdminEmailInfo__init_2(this, p_subject, p_textBody);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdminEmailInfo__m_init_0(this: Integer): Integer;
var
  l_adminConfigurationInterface: Integer;
  l_contextConfigurationInterface: Integer;
  l_emailServerConfigurationInterface: Integer;
begin
  Result := 0;
  l_adminConfigurationInterface := AdminConfiguration__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_contextConfigurationInterface := jm_getContextConfigurationInterface_0(l_adminConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_emailServerConfigurationInterface := jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

