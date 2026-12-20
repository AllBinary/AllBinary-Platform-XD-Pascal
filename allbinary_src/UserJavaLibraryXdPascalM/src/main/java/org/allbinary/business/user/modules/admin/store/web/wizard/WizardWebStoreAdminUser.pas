// jpackage org.allbinary.business.user.modules.admin.store.web.wizard
// jclass WizardWebStoreAdminUser extends User
var WizardWebStoreAdminUser__sinit: Integer = 0;
function WizardWebStoreAdminUser__clinit: Integer;
begin
  Result := 0;
  if (WizardWebStoreAdminUser__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WizardWebStoreAdminUser__sinit := 1;
  User__clinit();
  Result := 0;
end;
function WizardWebStoreAdminUser__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WizardWebStoreAdminUser__init_0(this: Integer): Integer;
begin
  Result := 0;
  User__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WizardWebStoreAdminUser__initFields(this);
  Result := 0;
end;
function WizardWebStoreAdminUser__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WizardWebStoreAdminUser__clinit();
  this := jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser);
  WizardWebStoreAdminUser__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WizardWebStoreAdminUser__init_1(this: Integer; p_userHashMap: Integer): Integer;
var
  l_userHashMap: Integer;
begin
  Result := 0;
  l_userHashMap := p_userHashMap;
  User__init_b_1(this, l_userHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WizardWebStoreAdminUser__initFields(this);
  Result := 0;
end;
function WizardWebStoreAdminUser__new_1(p_userHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WizardWebStoreAdminUser__clinit();
  this := jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser);
  WizardWebStoreAdminUser__init_1(this, p_userHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WizardWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface(this: Integer; p_weblisketSession: Integer): Integer;
var
  l_weblisketSession: Integer;
begin
  Result := 0;
  l_weblisketSession := p_weblisketSession;
  User__m_validateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WizardWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface(this: Integer; p_weblisketSession: Integer): Integer;
var
  l_weblisketSession: Integer;
begin
  Result := 0;
  l_weblisketSession := p_weblisketSession;
  jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

