// jpackage org.allbinary.business.context.configuration
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
var ContextConfiguration__sinit: Integer = 0;
function ContextConfiguration__clinit: Integer;
begin
  Result := 0;
  if (ContextConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ContextConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ContextConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfiguration__initFields(this);
  jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str(jls_5594eeb2e845a752));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this, EmailServerConfiguration__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ContextConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextConfiguration__clinit();
  this := jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
  ContextConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ContextConfiguration__init_1(this: Integer; p_hashMap: Integer): Integer;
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
  ContextConfiguration__initFields(this);
  jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str(jls_80a27ba7c5c7a12f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this, EmailServerConfiguration__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ContextConfiguration__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextConfiguration__clinit();
  this := jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
  ContextConfiguration__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ContextConfiguration__m_getEmailServerConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ContextConfiguration__uget_emailServerConfigurationInterface(this);
  Exit;
end;
function ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface(this: Integer; p_emailServerConfigurationInterface: Integer): Integer;
var
  l_emailServerConfigurationInterface: Integer;
begin
  Result := 0;
  l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
  ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
  Result := 0;
end;
// jstr jls_5594eeb2e845a752 "ContextConfiguration"
// jstr jls_80a27ba7c5c7a12f "ContextConfiguration(HashMap)"

