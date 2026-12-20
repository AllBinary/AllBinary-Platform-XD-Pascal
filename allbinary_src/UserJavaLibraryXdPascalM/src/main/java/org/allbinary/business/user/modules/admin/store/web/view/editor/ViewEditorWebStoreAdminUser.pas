// jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
// jclass ViewEditorWebStoreAdminUser extends User
var ViewEditorWebStoreAdminUser__sinit: Integer = 0;
function ViewEditorWebStoreAdminUser__clinit: Integer;
begin
  Result := 0;
  if (ViewEditorWebStoreAdminUser__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewEditorWebStoreAdminUser__sinit := 1;
  User__clinit();
  Result := 0;
end;
function ViewEditorWebStoreAdminUser__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ViewEditorWebStoreAdminUser__init_0(this: Integer): Integer;
begin
  Result := 0;
  User__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewEditorWebStoreAdminUser__initFields(this);
  Result := 0;
end;
function ViewEditorWebStoreAdminUser__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewEditorWebStoreAdminUser__clinit();
  this := jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser);
  ViewEditorWebStoreAdminUser__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewEditorWebStoreAdminUser__init_1(this: Integer; p_userHashMap: Integer): Integer;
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
  ViewEditorWebStoreAdminUser__initFields(this);
  Result := 0;
end;
function ViewEditorWebStoreAdminUser__new_1(p_userHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewEditorWebStoreAdminUser__clinit();
  this := jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser);
  ViewEditorWebStoreAdminUser__init_1(this, p_userHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewEditorWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface(this: Integer; p_weblisketSession: Integer): Integer;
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
function ViewEditorWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface(this: Integer; p_weblisketSession: Integer): Integer;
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

