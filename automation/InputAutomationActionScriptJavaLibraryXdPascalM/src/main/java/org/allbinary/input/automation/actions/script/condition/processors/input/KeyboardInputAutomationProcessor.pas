// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardInputAutomationProcessor extends Object
var KeyboardInputAutomationProcessor__sinit: Integer = 0;
function KeyboardInputAutomationProcessor__clinit: Integer;
begin
  Result := 0;
  if (KeyboardInputAutomationProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyboardInputAutomationProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function KeyboardInputAutomationProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function KeyboardInputAutomationProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyboardInputAutomationProcessor__initFields(this);
  Result := 0;
end;
function KeyboardInputAutomationProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyboardInputAutomationProcessor__clinit();
  this := jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor);
  KeyboardInputAutomationProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyboardInputAutomationProcessor__s_process_1__pO(p_keyActionScriptInputInterface: Integer): Integer;
var
  l_keyActionScriptInputInterface: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_inputRobotInterface: Integer;
  l_integer: Integer;
  l_index: Integer;
  jfirst_N70549: Boolean;
  jfirst_N70748: Boolean;
  jfirst_N70090: Boolean;
  l_timeHelper: Integer;
  l_toLong: Integer;
begin
  Result := 0;
  KeyboardInputAutomationProcessor__clinit();
  l_keyActionScriptInputInterface := p_keyActionScriptInputInterface;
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
  jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str(jls_13374754436108f6), jgetf_PROCESS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputRobotInterface := jm_getInputRobotInterface_0(l_keyActionScriptInputInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_integer := jm_getKeyArray_0(l_keyActionScriptInputInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) = 0) then
  begin
    l_index := 0;
    jfirst_N70549 := True;
    while True do
    begin
      if (not jfirst_N70549) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N70549 := False;
      if (not (l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))) then
      begin
        Break;
      end;
      if (jm_isPress_0(l_keyActionScriptInputInterface) <> 0) then
      begin
        jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := (jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1);
    jfirst_N70748 := True;
    while True do
    begin
      if (not jfirst_N70748) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N70748 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      if (jm_isRelease_0(l_keyActionScriptInputInterface) <> 0) then
      begin
        jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_index := 0;
    jfirst_N70090 := True;
    while True do
    begin
      if (not jfirst_N70090) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N70090 := False;
      if (not (l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))) then
      begin
        Break;
      end;
      if (jm_isPress_0(l_keyActionScriptInputInterface) <> 0) then
      begin
        jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isRelease_0(l_keyActionScriptInputInterface) <> 0) then
      begin
        jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_timeHelper := TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_toLong := 0;
      while ((jm_isTimeTNT_0(l_timeHelper) = 0) or (l_toLong > 6000)) do
      begin
        l_toLong := (l_toLong + 1);
        Thread__s_sleep_1__hI(50);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_13374754436108f6 "KeyInputAutomationProcessor"

