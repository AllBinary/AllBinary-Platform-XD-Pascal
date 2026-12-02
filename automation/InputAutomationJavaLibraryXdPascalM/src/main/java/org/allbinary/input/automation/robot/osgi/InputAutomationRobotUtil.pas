// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotUtil extends Object
var InputAutomationRobotUtil__sinit: Integer = 0;
function InputAutomationRobotUtil__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationRobotUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationRobotUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationRobotUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotUtil__initFields(this);
  Result := 0;
end;
function InputAutomationRobotUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationRobotUtil__clinit();
  this := jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil);
  InputAutomationRobotUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationRobotUtil__s_getChangeEvent_1__pO(p_inputRobotInterface: Integer): Integer;
var
  l_inputRobotInterface: Integer;
  l_inputAutomationRobotInterfaceWrapper: Integer;
  l_inputAutomationRobotChangeEvent: Integer;
begin
  Result := 0;
  InputAutomationRobotUtil__clinit();
  l_inputRobotInterface := p_inputRobotInterface;
  l_inputAutomationRobotInterfaceWrapper := InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputAutomationRobotChangeEvent := InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_inputAutomationRobotChangeEvent;
  Exit;
end;

