// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
var InputAutomationRobotServiceConsumer__sinit: Integer = 0;
function InputAutomationRobotServiceConsumer__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationRobotServiceConsumer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotServiceConsumer__sinit := 1;
  InputAutomationServiceConsumer__clinit();
  Result := 0;
end;
function InputAutomationRobotServiceConsumer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationRobotServiceConsumer__init_1(this: Integer; p_bundleContext: Integer): Integer;
var
  l_bundleContext: Integer;
begin
  Result := 0;
  l_bundleContext := p_bundleContext;
  InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str(jls_9c820c5dbeeba962)), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotServiceConsumer__initFields(this);
  Result := 0;
end;
function InputAutomationRobotServiceConsumer__new_1(p_bundleContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationRobotServiceConsumer__clinit();
  this := jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer);
  InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_9c820c5dbeeba962 "InputAutomationRobotServiceInterface"

