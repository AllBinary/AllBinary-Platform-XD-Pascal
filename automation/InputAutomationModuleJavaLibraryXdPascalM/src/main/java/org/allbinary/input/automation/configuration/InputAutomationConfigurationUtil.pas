// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationUtil extends Object
var InputAutomationConfigurationUtil__sinit: Integer = 0;
function InputAutomationConfigurationUtil__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationConfigurationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationConfigurationUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationConfigurationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationConfigurationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationConfigurationUtil__initFields(this);
  Result := 0;
end;
function InputAutomationConfigurationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationConfigurationUtil__clinit();
  this := jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil);
  InputAutomationConfigurationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(p_inputAutomationModuleInterface: Integer): Integer;
var
  l_inputAutomationModuleInterface: Integer;
  l_inputAutomationModuleConfiguration: Integer;
  l_inputAutomationConfigurationModuleChangeEvent: Integer;
begin
  Result := 0;
  InputAutomationConfigurationUtil__clinit();
  l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
  l_inputAutomationModuleConfiguration := InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_inputAutomationConfigurationModuleChangeEvent;
  Exit;
end;

