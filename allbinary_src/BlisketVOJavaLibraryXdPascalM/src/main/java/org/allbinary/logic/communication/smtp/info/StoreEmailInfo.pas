// jpackage org.allbinary.logic.communication.smtp.info
// jclass StoreEmailInfo extends BasicEmailInfo
// jfield StoreEmailInfo logUtil storeFrontInterface
var StoreEmailInfo__sinit: Integer = 0;
function StoreEmailInfo__clinit: Integer;
begin
  Result := 0;
  if (StoreEmailInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreEmailInfo__sinit := 1;
  BasicEmailInfo__clinit();
  Result := 0;
end;
function StoreEmailInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreEmailInfo__init_3(this: Integer; p_storeFrontInterface: Integer; p_subject: Integer; p_textBody: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_subject: Integer;
  l_textBody: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  l_subject := p_subject;
  l_textBody := p_textBody;
  BasicEmailInfo__init_2(this, l_subject, l_textBody);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreEmailInfo__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreEmailInfo__new_3(p_storeFrontInterface: Integer; p_subject: Integer; p_textBody: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreEmailInfo__clinit();
  this := jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo);
  StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreEmailInfo__m_init_0(this: Integer): Integer;
var
  l_contextConfigurationInterface: Integer;
  l_emailServerConfigurationInterface: Integer;
begin
  Result := 0;
  l_contextConfigurationInterface := jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this));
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

