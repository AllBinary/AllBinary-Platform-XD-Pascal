// jpackage org.allbinary.input.automation.module.generic
// jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface
var GenericInputAutomationAction__sinit: Integer = 0;
function GenericInputAutomationAction__clinit: Integer;
begin
  Result := 0;
  if (GenericInputAutomationAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericInputAutomationAction__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GenericInputAutomationAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericInputAutomationAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericInputAutomationAction__initFields(this);
  Result := 0;
end;
function GenericInputAutomationAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericInputAutomationAction__clinit();
  this := jnew(jcid_GenericInputAutomationAction, jsize_GenericInputAutomationAction);
  GenericInputAutomationAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericInputAutomationAction__m_test_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericInputAutomationAction__m_getInputRobotInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

