// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotChangeEvent extends Object
// jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
var InputAutomationRobotChangeEvent__sinit: Integer = 0;
function InputAutomationRobotChangeEvent__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationRobotChangeEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotChangeEvent__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationRobotChangeEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationRobotChangeEvent__init_1(this: Integer; p_inputAutomationRobotInterfaceWrapper: Integer): Integer;
var
  l_inputAutomationRobotInterfaceWrapper: Integer;
begin
  Result := 0;
  l_inputAutomationRobotInterfaceWrapper := p_inputAutomationRobotInterfaceWrapper;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotChangeEvent__initFields(this);
  jm_setInputAutomationRobotInterfaceWrapper_1__hO__xInputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationRobotChangeEvent__new_1(p_inputAutomationRobotInterfaceWrapper: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationRobotChangeEvent__clinit();
  this := jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent);
  InputAutomationRobotChangeEvent__init_1(this, p_inputAutomationRobotInterfaceWrapper);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this);
  Exit;
end;
function InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO__xInputAutomationRobotInterfaceWrapper(this: Integer; p_inputAutomationRobotInterfaceWrapper: Integer): Integer;
var
  l_inputAutomationRobotInterfaceWrapper: Integer;
begin
  Result := 0;
  l_inputAutomationRobotInterfaceWrapper := p_inputAutomationRobotInterfaceWrapper;
  InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper);
  Result := 0;
end;

