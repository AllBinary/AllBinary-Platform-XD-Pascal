// jpackage org.allbinary.logic.system.os.android
// jclass AndroidSystemProperties extends Object
// jfield AndroidSystemProperties commonStrings
var AndroidSystemProperties__sinit: Integer = 0;
var AndroidSystemProperties__sv_SINGLETON: Integer = 0;
function AndroidSystemProperties__sget_SINGLETON: Integer;
begin
  Result := 0;
  AndroidSystemProperties__clinit();
  Result := AndroidSystemProperties__sv_SINGLETON;
end;
function AndroidSystemProperties__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  AndroidSystemProperties__clinit();
  AndroidSystemProperties__sv_SINGLETON := v;
  Result := v;
end;
function AndroidSystemProperties__clinit: Integer;
begin
  Result := 0;
  if (AndroidSystemProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidSystemProperties__sinit := 1;
  Object__clinit();
  AndroidSystemProperties__sv_SINGLETON := AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
  Result := 0;
end;
function AndroidSystemProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidSystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidSystemProperties__s_getInstance_0: Integer;
begin
  Result := 0;
  AndroidSystemProperties__clinit();
  Result := AndroidSystemProperties__sget_SINGLETON();
  Exit;
end;
function AndroidSystemProperties__init_1(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
begin
  Result := 0;
  l_context := p_context;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidSystemProperties__initFields(this);
  Result := 0;
end;
function AndroidSystemProperties__new_1(p_context: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidSystemProperties__clinit();
  this := jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties);
  AndroidSystemProperties__init_1(this, p_context);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidSystemProperties__m_getDeviceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function AndroidSystemProperties__m_getDeviceSoftwareVersion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getLine1Number_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getNetworkCountryIso_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getNetworkOperator_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getNetworkOperatorName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getSimCountryIso_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getSimOperator_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getSimOperatorName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getSimSerialNumber_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getSubscriberId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getVoiceMailAlphaTag_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getVoiceMailNumber_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
  Exit;
end;
function AndroidSystemProperties__m_getNetworkType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function AndroidSystemProperties__m_getPhoneType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function AndroidSystemProperties__m_getBoard_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_BOARD();
  Exit;
end;
function AndroidSystemProperties__m_getBrand_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_BRAND();
  Exit;
end;
function AndroidSystemProperties__m_getDevice_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_DEVICE();
  Exit;
end;
function AndroidSystemProperties__m_getFingerprint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_FINGERPRINT();
  Exit;
end;
function AndroidSystemProperties__m_getHost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_HOST();
  Exit;
end;
function AndroidSystemProperties__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_ID();
  Exit;
end;
function AndroidSystemProperties__m_getModel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_MODEL();
  Exit;
end;
function AndroidSystemProperties__m_getProduct_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_PRODUCT();
  Exit;
end;
function AndroidSystemProperties__m_getTags_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_TAGS();
  Exit;
end;
function AndroidSystemProperties__m_getTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_TIME();
  Exit;
end;
function AndroidSystemProperties__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_TYPE();
  Exit;
end;
function AndroidSystemProperties__m_getUser_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Build__sget_USER();
  Exit;
end;

