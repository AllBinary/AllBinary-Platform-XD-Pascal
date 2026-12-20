// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
var InputAutomationModuleServiceFactory__sinit: Integer = 0;
function InputAutomationModuleServiceFactory__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModuleServiceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleServiceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationModuleServiceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleServiceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleServiceFactory__initFields(this);
  Result := 0;
end;
function InputAutomationModuleServiceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleServiceFactory__clinit();
  this := jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory);
  InputAutomationModuleServiceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(this: Integer; p_bundle: Integer; p_registration: Integer): Integer;
var
  l_bundle: Integer;
  l_registration: Integer;
begin
  Result := 0;
  l_bundle := p_bundle;
  l_registration := p_registration;
  jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this)), this, jr_str(jls_10ed00386f844b94));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this));
  Exit;
end;
function InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(this: Integer; p_bundle: Integer; p_registration: Integer; p_service: Integer): Integer;
var
  l_bundle: Integer;
  l_registration: Integer;
  l_service: Integer;
begin
  Result := 0;
  l_bundle := p_bundle;
  l_registration := p_registration;
  l_service := p_service;
  Result := 0;
end;
function InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this);
  Exit;
end;
function InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA(this: Integer; p_inputAutomationModuleInterfaceArray: Integer): Integer;
var
  l_inputAutomationModuleInterfaceArray: Integer;
begin
  Result := 0;
  l_inputAutomationModuleInterfaceArray := p_inputAutomationModuleInterfaceArray;
  InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray);
  Result := 0;
end;
// jstr jls_10ed00386f844b94 "getService"

