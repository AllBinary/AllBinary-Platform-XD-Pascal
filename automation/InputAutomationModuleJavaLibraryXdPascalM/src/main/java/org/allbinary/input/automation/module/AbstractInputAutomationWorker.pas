// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
// jfield AbstractInputAutomationWorker lockObject logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
var AbstractInputAutomationWorker__sinit: Integer = 0;
function AbstractInputAutomationWorker__clinit: Integer;
begin
  Result := 0;
  if (AbstractInputAutomationWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractInputAutomationWorker__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbstractInputAutomationWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbstractInputAutomationWorker__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractInputAutomationWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractInputAutomationWorker__init_1(this: Integer; p_inputAutomationActionInterface: Integer): Integer;
var
  l_inputAutomationActionInterface: Integer;
begin
  Result := 0;
  l_inputAutomationActionInterface := p_inputAutomationActionInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractInputAutomationWorker__initFields(this);
  Result := 0;
end;
function AbstractInputAutomationWorker__new_1(p_inputAutomationActionInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbstractInputAutomationWorker__clinit();
  this := jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker);
  AbstractInputAutomationWorker__init_1(this, p_inputAutomationActionInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbstractInputAutomationWorker__m_setThread_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  Result := 0;
end;
function AbstractInputAutomationWorker__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbstractInputAutomationWorker__uget_running(this);
  Exit;
  Result := 0;
end;
function AbstractInputAutomationWorker__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  AbstractInputAutomationWorker__uset_running(this, l_running);
  Result := 0;
end;
function AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(this: Integer): Integer;
begin
  Result := 0;
  if ((AbstractInputAutomationWorker__uget_captureThread(this) <> 0) and ((((jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(this)) <> 0) or (jm_isRunning_0(jm_getCaptureWorker_0(this)) <> 0)) or (jm_isRunning_0(jm_getMotionRectanglesWorker_0(this)) <> 0)) or (jm_isRunning_0(jm_getImageComparisonWorker_0(this)) <> 0))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
  Result := 0;
end;
function AbstractInputAutomationWorker__m_startDataWorkers_0(this: Integer): Integer;
begin
  Result := 0;
  if (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this) = 0) then
  begin
    AbstractInputAutomationWorker__uset_captureThread(this, Thread__new_1(jm_getCaptureWorker_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_495bb95b4c56a65f), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(this)))), this, jr_str(jls_a095ea75a177e7af));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_start_0(AbstractInputAutomationWorker__uget_captureThread(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AbstractInputAutomationWorker__m_waitForDataWorkers_0(this: Integer): Integer;
begin
  Result := 0;
  while (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this) <> 0) do
  begin
    jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_str(jls_5706de961fb376d7), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Thread__s_sleep_1__hI(250);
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
  Result := 0;
end;
function AbstractInputAutomationWorker__m_stopDataWorkers_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setRunning_1__hZ(jm_getCaptureWorker_0(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractInputAutomationWorker__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractInputAutomationWorker__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_timeHelper := TimeDelayHelper__new_1(1000);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_isRunning_0(this) <> 0) do
    begin
      jm_setStartTimeTNT_0(l_timeHelper);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_process_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      AbstractInputAutomationWorker__uset_index(this, (AbstractInputAutomationWorker__uget_index(this) + 1));
      jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(jls_b70a2976c5320d72)), jr_strOfLong(AbstractInputAutomationWorker__uget_index(this))), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_stopDataWorkers_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_waitForDataWorkers_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this);
  Exit;
end;
function AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface(this: Integer; p_inputAutomationActionInterface: Integer): Integer;
var
  l_inputAutomationActionInterface: Integer;
begin
  Result := 0;
  l_inputAutomationActionInterface := p_inputAutomationActionInterface;
  AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this, l_inputAutomationActionInterface);
  Result := 0;
end;
function AbstractInputAutomationWorker__m_getCaptureWorker_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbstractInputAutomationWorker__uget_captureWorkerInterface(this);
  Exit;
end;
function AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface(this: Integer; p_captureWorkerInterface: Integer): Integer;
var
  l_captureWorkerInterface: Integer;
begin
  Result := 0;
  l_captureWorkerInterface := p_captureWorkerInterface;
  AbstractInputAutomationWorker__uset_captureWorkerInterface(this, l_captureWorkerInterface);
  Result := 0;
end;
function AbstractInputAutomationWorker__m_getImageComparisonWorker_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbstractInputAutomationWorker__uget_imageComparisonWorker(this);
  Exit;
end;
function AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker(this: Integer; p_imageComparisonWorker: Integer): Integer;
var
  l_imageComparisonWorker: Integer;
begin
  Result := 0;
  l_imageComparisonWorker := p_imageComparisonWorker;
  AbstractInputAutomationWorker__uset_imageComparisonWorker(this, l_imageComparisonWorker);
  Result := 0;
end;
function AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbstractInputAutomationWorker__uget_motionRectanglesWorker(this);
  Exit;
end;
function AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker(this: Integer; p_motionRectanglesWorker: Integer): Integer;
var
  l_motionRectanglesWorker: Integer;
begin
  Result := 0;
  l_motionRectanglesWorker := p_motionRectanglesWorker;
  AbstractInputAutomationWorker__uset_motionRectanglesWorker(this, l_motionRectanglesWorker);
  Result := 0;
end;
// jstr jls_495bb95b4c56a65f "Starting CaptureWorkers - Need more images - Thread State: "
// jstr jls_5706de961fb376d7 "Waiting"
// jstr jls_a095ea75a177e7af "startCaptureWorkers"
// jstr jls_b70a2976c5320d72 " Index: "

