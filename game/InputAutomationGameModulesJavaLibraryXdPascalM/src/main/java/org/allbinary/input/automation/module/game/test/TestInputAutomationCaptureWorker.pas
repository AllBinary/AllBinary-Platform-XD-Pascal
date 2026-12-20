// jpackage org.allbinary.input.automation.module.game.test
// jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
var TestInputAutomationCaptureWorker__sinit: Integer = 0;
function TestInputAutomationCaptureWorker__clinit: Integer;
begin
  Result := 0;
  if (TestInputAutomationCaptureWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationCaptureWorker__sinit := 1;
  AbstractInputAutomationWorker__clinit();
  Result := 0;
end;
function TestInputAutomationCaptureWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  TestInputAutomationCaptureWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationCaptureWorker__uset_MESSAGE(this, jr_str(jls_580335a55b0f878f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str(jls_937c534225ae9138));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this, jr_str(jls_1dd2373d2e1e3c89));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this, jr_str(jls_6a0495ea4bc59dd9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestInputAutomationCaptureWorker__init_4(this: Integer; p_inputAutomationActionInterface: Integer; p_genericProfileActions: Integer; p_imageComparatorConstraintsInterface: Integer; p_motionRectangleConstraintsInterface: Integer): Integer;
var
  l_inputAutomationActionInterface: Integer;
  l_genericProfileActions: Integer;
  l_imageComparatorConstraintsInterface: Integer;
  l_motionRectangleConstraintsInterface: Integer;
begin
  Result := 0;
  l_inputAutomationActionInterface := p_inputAutomationActionInterface;
  l_genericProfileActions := p_genericProfileActions;
  l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
  l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
  AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationCaptureWorker__initFields(this);
  jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_MESSAGE(this), this, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGenericProfileActions_1__hO__xGenericProfileActions(this, l_genericProfileActions);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestInputAutomationCaptureWorker__new_4(p_inputAutomationActionInterface: Integer; p_genericProfileActions: Integer; p_imageComparatorConstraintsInterface: Integer; p_motionRectangleConstraintsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TestInputAutomationCaptureWorker__clinit();
  this := jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker);
  TestInputAutomationCaptureWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(this: Integer): Integer;
var
  l_cacheInterface: Integer;
  l_anyType: Integer;
  l_hashMap: Integer;
  l_set: Integer;
  l_actionNameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77157: Boolean;
  l_actionNameString: Integer;
  l_genericProfileAction: Integer;
  l_genericProfileActionScript: Integer;
  l_vector: Integer;
begin
  Result := 0;
  l_cacheInterface := CapturedBufferedImagesCacheSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(jm_keySet_0(l_cacheInterface)) > 0) then
  begin
    jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_anyType := jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface)), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_hashMap := jm_getHashMap_0(jm_getGenericProfileActions_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_set := jm_keySet_0(l_hashMap);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_actionNameArray := jm_toArray_0(l_set);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jr_alen(l_actionNameArray);
    l_index := 0;
    jfirst_N77157 := True;
    while True do
    begin
      if (not jfirst_N77157) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77157 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_actionNameString := jr_aget(l_actionNameArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_genericProfileAction := jm_get_1__hS(l_hashMap, l_actionNameString);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_genericProfileActionScript := jm_getGenericProfileActionScript_0(l_genericProfileAction);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_vector := jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript);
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
    jm_get_1__hO__xAny(l_cacheInterface, l_anyType);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TestInputAutomationCaptureWorker__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_startDataWorkers_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processDataWorkerResults_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TestInputAutomationCaptureWorker__uget_genericProfileActions(this);
  Exit;
end;
function TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO__xGenericProfileActions(this: Integer; p_genericProfileActions: Integer): Integer;
var
  l_genericProfileActions: Integer;
begin
  Result := 0;
  l_genericProfileActions := p_genericProfileActions;
  TestInputAutomationCaptureWorker__uset_genericProfileActions(this, l_genericProfileActions);
  Result := 0;
end;
// jstr jls_1dd2373d2e1e3c89 "Image Available so processing"
// jstr jls_580335a55b0f878f "GenericInputAutomationCaptureWorker"
// jstr jls_6a0495ea4bc59dd9 "Image Not Available"
// jstr jls_937c534225ae9138 "processDataWorkerResults"

