// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationActionWorker logUtil sleep
var TestInputAutomationActionWorker__sinit: Integer = 0;
function TestInputAutomationActionWorker__clinit: Integer;
begin
  Result := 0;
  if (TestInputAutomationActionWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationActionWorker__sinit := 1;
  AbstractInputAutomationWorker__clinit();
  Result := 0;
end;
function TestInputAutomationActionWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestInputAutomationActionWorker__init_4(this: Integer; p_sleep: Integer; p_inputAutomationActionInterface: Integer; p_imageComparatorConstraintsInterface: Integer; p_motionRectangleConstraintsInterface: Integer): Integer;
var
  l_sleep: Integer;
  l_inputAutomationActionInterface: Integer;
  l_imageComparatorConstraintsInterface: Integer;
  l_motionRectangleConstraintsInterface: Integer;
begin
  Result := 0;
  l_sleep := p_sleep;
  l_inputAutomationActionInterface := p_inputAutomationActionInterface;
  l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
  l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
  AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationActionWorker__initFields(this);
  jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jr_str(jls_4ab1892aeab738bb), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationActionWorker__uset_sleep(this, l_sleep);
  Result := 0;
end;
function TestInputAutomationActionWorker__new_4(p_sleep: Integer; p_inputAutomationActionInterface: Integer; p_imageComparatorConstraintsInterface: Integer; p_motionRectangleConstraintsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TestInputAutomationActionWorker__clinit();
  this := jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker);
  TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestInputAutomationActionWorker__m_processBetweenWorkers_0(this: Integer): Integer;
begin
  Result := 0;
  Thread__s_sleep_1__hI(2000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestInputAutomationActionWorker__m_process_0(this: Integer): Integer;
var
  l_hashtable: Integer;
  l_set: Integer;
  l_inputTypeNameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71549: Boolean;
  l_inputTypeNameString: Integer;
  l_robot: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_get_0(InputRobotFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_set := jm_keySet_0(l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputTypeNameArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_inputTypeNameArray);
  l_index := 0;
  jfirst_N71549 := True;
  while True do
  begin
    if (not jfirst_N71549) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71549 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_inputTypeNameString := jr_aget(l_inputTypeNameArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_robot := jm_get_1__hS(l_hashtable, l_inputTypeNameString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (TestInputAutomationActionWorker__uget_sleep(this) > 0) then
    begin
      Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this));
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
  Result := 0;
end;
// jstr jls_4ab1892aeab738bb "BasicTestAttackWorder"

