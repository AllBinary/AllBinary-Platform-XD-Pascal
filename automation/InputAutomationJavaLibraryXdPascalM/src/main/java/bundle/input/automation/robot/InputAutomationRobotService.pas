// jpackage bundle.input.automation.robot
// jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
// jfield InputAutomationRobotService inputRobotInterfaceArray
var InputAutomationRobotService__sinit: Integer = 0;
function InputAutomationRobotService__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationRobotService__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotService__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationRobotService__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationRobotService__init_1(this: Integer; p_inputRobotInterfaceArray: Integer): Integer;
var
  l_inputRobotInterfaceArray: Integer;
begin
  Result := 0;
  l_inputRobotInterfaceArray := p_inputRobotInterfaceArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotService__initFields(this);
  jm_setInputRobotInterfaceArray_1__hA__xInputRobotInterfaceA(this, l_inputRobotInterfaceArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationRobotService__new_1(p_inputRobotInterfaceArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationRobotService__clinit();
  this := jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService);
  InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationRobotService__m_getInputRobotInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationRobotService__uget_inputRobotInterfaceArray(this);
  Exit;
end;
function InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA(this: Integer; p_inputRobotInterfaceArray: Integer): Integer;
var
  l_inputRobotInterfaceArray: Integer;
begin
  Result := 0;
  l_inputRobotInterfaceArray := p_inputRobotInterfaceArray;
  InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray);
  Result := 0;
end;

