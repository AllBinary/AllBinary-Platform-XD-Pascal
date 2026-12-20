// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationModuleChangeEvent extends Object
// jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
var InputAutomationConfigurationModuleChangeEvent__sinit: Integer = 0;
function InputAutomationConfigurationModuleChangeEvent__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationConfigurationModuleChangeEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationConfigurationModuleChangeEvent__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationConfigurationModuleChangeEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationConfigurationModuleChangeEvent__init_1(this: Integer; p_inputAutomationModuleConfiguration: Integer): Integer;
var
  l_inputAutomationModuleConfiguration: Integer;
begin
  Result := 0;
  l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationConfigurationModuleChangeEvent__initFields(this);
  jm_setInputAutomationModuleConfiguration_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationConfigurationModuleChangeEvent__new_1(p_inputAutomationModuleConfiguration: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationConfigurationModuleChangeEvent__clinit();
  this := jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent);
  InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this);
  Exit;
end;
function InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration(this: Integer; p_inputAutomationModuleConfiguration: Integer): Integer;
var
  l_inputAutomationModuleConfiguration: Integer;
begin
  Result := 0;
  l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
  InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration);
  Result := 0;
end;

