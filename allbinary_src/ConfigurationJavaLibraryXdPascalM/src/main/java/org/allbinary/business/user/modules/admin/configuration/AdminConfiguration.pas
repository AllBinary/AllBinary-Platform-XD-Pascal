// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfiguration extends Object implements AdminConfigurationInterface
// jfield AdminConfiguration lockObject logUtil commonStrings contextConfigurationInterface
var AdminConfiguration__sinit: Integer = 0;
function AdminConfiguration__clinit: Integer;
begin
  Result := 0;
  if (AdminConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdminConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdminConfiguration__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfiguration__initFields(this);
  jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfiguration__uset_contextConfigurationInterface(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminConfiguration__clinit();
  this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
  AdminConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdminConfiguration__init_1(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
begin
  Result := 0;
  l_request := p_request;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfiguration__initFields(this);
  jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getFormData_1__hU__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminConfiguration__new_1(p_request: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminConfiguration__clinit();
  this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
  AdminConfiguration__init_1(this, p_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdminConfiguration__init_b_1(this: Integer; p_storeHashMap: Integer): Integer;
var
  l_storeHashMap: Integer;
begin
  Result := 0;
  l_storeHashMap := p_storeHashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfiguration__initFields(this);
  jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getFormData_1__hO__xHashMap(this, l_storeHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminConfiguration__new_b_1(p_storeHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminConfiguration__clinit();
  this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
  AdminConfiguration__init_b_1(this, p_storeHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdminConfiguration__m_getFormData_1__pO__xHashMap(this: Integer; p_storeHashMap: Integer): Integer;
var
  l_storeHashMap: Integer;
begin
  Result := 0;
  l_storeHashMap := p_storeHashMap;
  jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jr_str(jls_d2cc5f9cdce9cced));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setContextConfigurationInterface_1__hO__xContextConfigurationInterface(this, ContextConfiguration__new_1(l_storeHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminConfiguration__m_write_0(this: Integer): Integer;
var
  l_contextConfigurationDomDocumentMapping: Integer;
  l_cryptFileWriter: Integer;
begin
  Result := 0;
  l_contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cryptFileWriter := CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_2__hUU__xAbPath_Document(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminConfiguration__m_getContextConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdminConfiguration__uget_contextConfigurationInterface(this);
  Exit;
end;
function AdminConfiguration__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface(this: Integer; p_contextConfigurationInterface: Integer): Integer;
var
  l_contextConfigurationInterface: Integer;
begin
  Result := 0;
  l_contextConfigurationInterface := p_contextConfigurationInterface;
  AdminConfiguration__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
  Result := 0;
end;
// jstr jls_d2cc5f9cdce9cced "getFormData"

