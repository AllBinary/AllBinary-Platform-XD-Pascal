// jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
// jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var WorkflowEditorWebStoreAdminUserFactory__sinit: Integer = 0;
function WorkflowEditorWebStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (WorkflowEditorWebStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkflowEditorWebStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function WorkflowEditorWebStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkflowEditorWebStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkflowEditorWebStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function WorkflowEditorWebStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkflowEditorWebStoreAdminUserFactory__clinit();
  this := jnew(jcid_WorkflowEditorWebStoreAdminUserFactory, jsize_WorkflowEditorWebStoreAdminUserFactory);
  WorkflowEditorWebStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkflowEditorWebStoreAdminUser__new_0();
  Exit;
end;
function WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := WorkflowEditorWebStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

