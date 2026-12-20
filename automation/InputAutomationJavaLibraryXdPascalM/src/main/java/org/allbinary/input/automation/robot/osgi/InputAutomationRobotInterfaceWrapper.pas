// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotInterfaceWrapper extends Object
// jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
var InputAutomationRobotInterfaceWrapper__sinit: Integer = 0;
function InputAutomationRobotInterfaceWrapper__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationRobotInterfaceWrapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotInterfaceWrapper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationRobotInterfaceWrapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationRobotInterfaceWrapper__init_1(this: Integer; p_inputRobotInterface: Integer): Integer;
var
  l_inputRobotInterface: Integer;
begin
  Result := 0;
  l_inputRobotInterface := p_inputRobotInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotInterfaceWrapper__initFields(this);
  jm_setInputRobotInterface_1__hO__xInputRobotInterface(this, l_inputRobotInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationRobotInterfaceWrapper__new_1(p_inputRobotInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationRobotInterfaceWrapper__clinit();
  this := jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper);
  InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this);
  Exit;
end;
function InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface(this: Integer; p_inputRobotInterface: Integer): Integer;
var
  l_inputRobotInterface: Integer;
begin
  Result := 0;
  l_inputRobotInterface := p_inputRobotInterface;
  InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface);
  Result := 0;
end;

