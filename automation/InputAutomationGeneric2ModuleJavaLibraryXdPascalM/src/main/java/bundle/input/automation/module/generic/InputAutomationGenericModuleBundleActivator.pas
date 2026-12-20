// jpackage bundle.input.automation.module.generic
// jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
var InputAutomationGenericModuleBundleActivator__sinit: Integer = 0;
function InputAutomationGenericModuleBundleActivator__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationGenericModuleBundleActivator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationGenericModuleBundleActivator__sinit := 1;
  InputAutomationModuleBundleActivator__clinit();
  Result := 0;
end;
function InputAutomationGenericModuleBundleActivator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationGenericModuleBundleActivator__init_0(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationModuleBundleActivator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationGenericModuleBundleActivator__initFields(this);
  Result := 0;
end;
function InputAutomationGenericModuleBundleActivator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationGenericModuleBundleActivator__clinit();
  this := jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator);
  InputAutomationGenericModuleBundleActivator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationGenericModuleBundleActivator__m_init_0(this: Integer): Integer;
var
  l_inputAutomationGenericModuleServiceFactory: Integer;
begin
  Result := 0;
  l_inputAutomationGenericModuleServiceFactory := InputAutomationGenericModuleServiceFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setInputAutomationModuleInterface_1__hU(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setServiceFactory_1__hO__xInputAutomationGenericModuleServiceFactory(this, l_inputAutomationGenericModuleServiceFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

