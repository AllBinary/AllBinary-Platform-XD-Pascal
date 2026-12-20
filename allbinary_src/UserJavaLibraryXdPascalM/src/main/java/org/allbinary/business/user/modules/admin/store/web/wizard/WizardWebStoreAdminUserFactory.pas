// jpackage org.allbinary.business.user.modules.admin.store.web.wizard
// jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var WizardWebStoreAdminUserFactory__sinit: Integer = 0;
function WizardWebStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (WizardWebStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WizardWebStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function WizardWebStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WizardWebStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WizardWebStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function WizardWebStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WizardWebStoreAdminUserFactory__clinit();
  this := jnew(jcid_WizardWebStoreAdminUserFactory, jsize_WizardWebStoreAdminUserFactory);
  WizardWebStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WizardWebStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WizardWebStoreAdminUser__new_0();
  Exit;
end;
function WizardWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := WizardWebStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

