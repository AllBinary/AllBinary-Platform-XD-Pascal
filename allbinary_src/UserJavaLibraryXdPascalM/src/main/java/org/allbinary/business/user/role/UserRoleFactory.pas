// jpackage org.allbinary.business.user.role
// jclass UserRoleFactory extends Object
// jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
var UserRoleFactory__sinit: Integer = 0;
var UserRoleFactory__sv_instance: Integer = 0;
function UserRoleFactory__sget_instance: Integer;
begin
  Result := 0;
  UserRoleFactory__clinit();
  Result := UserRoleFactory__sv_instance;
end;
function UserRoleFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  UserRoleFactory__clinit();
  UserRoleFactory__sv_instance := v;
  Result := v;
end;
function UserRoleFactory__clinit: Integer;
begin
  Result := 0;
  if (UserRoleFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__sinit := 1;
  Object__clinit();
  UserRoleFactory__sv_instance := UserRoleFactory__new_0();
  Result := 0;
end;
function UserRoleFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserRoleFactory__uset_basicUserRoleFactory(this, BasicUserRoleFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_INSTALLER(this, UserRoleB__new_2(jgetf_INSTALLER(UserRoleFactory__uget_basicUserRoleFactory(this)), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_ADMINISTRATOR(this, UserRoleB__new_2(jgetf_ADMINISTRATOR(UserRoleFactory__uget_basicUserRoleFactory(this)), AdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_CUSTOMER(this, UserRoleB__new_2(jgetf_CUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), UserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_SUBSCRIBERCUSTOMER(this, UserRoleB__new_2(jgetf_SUBSCRIBERCUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), SubscriberUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_WHOLESALECUSTOMER(this, UserRoleB__new_2(jgetf_WHOLESALECUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), WholesaleUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_STOREMANAGER(this, UserRoleB__new_2(jgetf_STOREMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), StoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_PRODUCTMANAGER(this, UserRoleB__new_2(jgetf_PRODUCTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), ProductStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_CUSTOMERMANAGER(this, UserRoleB__new_2(jgetf_CUSTOMERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), CustomerStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_PAYMENTMANAGER(this, UserRoleB__new_2(jgetf_PAYMENTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), PaymentStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_ORDERMANAGER(this, UserRoleB__new_2(jgetf_ORDERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), OrderStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_WEBMANAGER(this, UserRoleB__new_2(jgetf_WEBMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), WebStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_REVIEWER(this, UserRoleB__new_2(jgetf_REVIEWER(UserRoleFactory__uget_basicUserRoleFactory(this)), ReviewOrderStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_SHIPPING(this, UserRoleB__new_2(jgetf_SHIPPING(UserRoleFactory__uget_basicUserRoleFactory(this)), ShipOrderStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_ADJUSTER(this, UserRoleB__new_2(jgetf_ADJUSTER(UserRoleFactory__uget_basicUserRoleFactory(this)), AdjustOrderStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_WORKFLOWEDITOR(this, UserRoleB__new_2(jgetf_WORKFLOWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this)), WorkflowEditorWebStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_WIZARD(this, UserRoleB__new_2(jgetf_WIZARD(UserRoleFactory__uget_basicUserRoleFactory(this)), WizardWebStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleFactory__uset_VIEWEDITOR(this, UserRoleB__new_2(jgetf_VIEWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this)), ViewEditorWebStoreAdminUserFactory__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserRoleFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := UserRoleFactory__initFields(this);
end;
function UserRoleFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserRoleFactory__clinit();
  this := jnew(jcid_UserRoleFactory, jsize_UserRoleFactory);
  UserRoleFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserRoleFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  UserRoleFactory__clinit();
  Result := UserRoleFactory__sget_instance();
  Exit;
end;

