// jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
// jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var ViewEditorWebStoreAdminUserFactory__sinit: Integer = 0;
function ViewEditorWebStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (ViewEditorWebStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewEditorWebStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ViewEditorWebStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ViewEditorWebStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewEditorWebStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function ViewEditorWebStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewEditorWebStoreAdminUserFactory__clinit();
  this := jnew(jcid_ViewEditorWebStoreAdminUserFactory, jsize_ViewEditorWebStoreAdminUserFactory);
  ViewEditorWebStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewEditorWebStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ViewEditorWebStoreAdminUser__new_0();
  Exit;
end;
function ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := ViewEditorWebStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

