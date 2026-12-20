// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseInputAutomationProcessor extends Object
var MouseInputAutomationProcessor__sinit: Integer = 0;
function MouseInputAutomationProcessor__clinit: Integer;
begin
  Result := 0;
  if (MouseInputAutomationProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseInputAutomationProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MouseInputAutomationProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MouseInputAutomationProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseInputAutomationProcessor__initFields(this);
  Result := 0;
end;
function MouseInputAutomationProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MouseInputAutomationProcessor__clinit();
  this := jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor);
  MouseInputAutomationProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MouseInputAutomationProcessor__s_process_1__pO(p_mouseActionScriptInputInterface: Integer): Integer;
var
  l_mouseActionScriptInputInterface: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_inputRobotInterface: Integer;
begin
  Result := 0;
  MouseInputAutomationProcessor__clinit();
  l_mouseActionScriptInputInterface := p_mouseActionScriptInputInterface;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_12a8c2fec8bd8f4c)), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(jls_d4775c7dc099e760)), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str(jls_66850357b3f0a5e0), jgetf_PROCESS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputRobotInterface := jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) <> ($FFFFFFFF)) and (jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) <> ($FFFFFFFF))) then
  begin
    jm_mouseMove_1__hU__xPoint(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getButtonClicks_0(l_mouseActionScriptInputInterface) <> 0) then
  begin
    jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_12a8c2fec8bd8f4c "Start - Processing Mouse Input at: "
// jstr jls_66850357b3f0a5e0 "MouseInputAutomationProcessor"
// jstr jls_d4775c7dc099e760 " clicks: "

