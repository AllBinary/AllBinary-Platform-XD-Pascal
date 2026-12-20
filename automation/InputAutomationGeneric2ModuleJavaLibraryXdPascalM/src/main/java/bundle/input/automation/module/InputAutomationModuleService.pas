// jpackage bundle.input.automation.module
// jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
// jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
var InputAutomationModuleService__sinit: Integer = 0;
function InputAutomationModuleService__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModuleService__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleService__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationModuleService__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationModuleService__init_1(this: Integer; p_inputAutomationModuleInterfaceArray: Integer): Integer;
var
  l_inputAutomationModuleInterfaceArray: Integer;
begin
  Result := 0;
  l_inputAutomationModuleInterfaceArray := p_inputAutomationModuleInterfaceArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleService__initFields(this);
  jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this, l_inputAutomationModuleInterfaceArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleService__new_1(p_inputAutomationModuleInterfaceArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleService__clinit();
  this := jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService);
  InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this);
  Exit;
end;
function InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA(this: Integer; p_inputAutomationModuleInterfaceArray: Integer): Integer;
var
  l_inputAutomationModuleInterfaceArray: Integer;
begin
  Result := 0;
  l_inputAutomationModuleInterfaceArray := p_inputAutomationModuleInterfaceArray;
  InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray);
  Result := 0;
end;

