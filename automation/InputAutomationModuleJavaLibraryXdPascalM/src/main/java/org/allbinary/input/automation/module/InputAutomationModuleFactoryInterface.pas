// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryInterface extends Object
var InputAutomationModuleFactoryInterface__sinit: Integer = 0;
function InputAutomationModuleFactoryInterface__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModuleFactoryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleFactoryInterface__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationModuleFactoryInterface__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationModuleFactoryInterface__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InputAutomationModuleFactoryInterface__initFields(this);
end;
function InputAutomationModuleFactoryInterface__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleFactoryInterface__clinit();
  this := jnew(jcid_InputAutomationModuleFactoryInterface, jsize_InputAutomationModuleFactoryInterface);
  InputAutomationModuleFactoryInterface__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleFactoryInterface__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function InputAutomationModuleFactoryInterface__m_getHelpSet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function InputAutomationModuleFactoryInterface__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

