// jpackage org.allbinary.canvas
// jclass RunnableCanvas extends MyCanvas implements RunnableInterface
// jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
var RunnableCanvas__sinit: Integer = 0;
function RunnableCanvas__clinit: Integer;
begin
  Result := 0;
  if (RunnableCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__sinit := 1;
  MyCanvas__clinit();
  Result := 0;
end;
function RunnableCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  RunnableCanvas__uset_nullUtil(this, NullUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_stdUtil(this, StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_currentThread(this, NullThread__sget_NULL_THREAD());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_loopTimeHelper(this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_runnableCanvasRefreshHelper(this, Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_commonLabels(this, CommonLabels__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_SET_RUNNING(this, jr_str(jls_abd6c20ac5bf2400));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_IS_RUNNING(this, jr_str(jls_39044c41f340c67b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_THREAD(this, jr_str(jls_f5a5047095ca5310));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_NOT_EQUAL(this, jr_str(jls_464ed3cb60b60c23));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_PAUSE_SLEEP(this, jr_str(jls_998bcef49990996c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_START_PAUSE(this, jr_str(jls_4ba060d5eef58d52));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_END_PAUSE(this, jr_str(jls_8f3f2d06b837a341));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this, jr_str(jls_b5eebfab6ac5ead2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_pauseWait(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_notified(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__init_3(this: Integer; p_commandListener: Integer; p_childNameList: Integer; p_hasParam: Integer): Integer;
var
  l_commandListener: Integer;
  l_childNameList: Integer;
  l_hasParam: Integer;
begin
  Result := 0;
  l_commandListener := p_commandListener;
  l_childNameList := p_childNameList;
  l_hasParam := p_hasParam;
  MyCanvas__init_2(this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__initFields(this);
  jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_eeee13346a99253a)), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvas__uset_runnableCanvasRefreshHelper(this, RunnableCanvasRefreshHelper__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_commandListener <> 0) then
  begin
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_hasParam <> 0) then
  begin
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jr_str(jls_1a707f1bd8d4c3f7), this, jr_str(jls_936343c900fdb8f1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RunnableCanvas__new_3(p_commandListener: Integer; p_childNameList: Integer; p_hasParam: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RunnableCanvas__clinit();
  this := jnew(jcid_RunnableCanvas, jsize_RunnableCanvas);
  RunnableCanvas__init_3(this, p_commandListener, p_childNameList, p_hasParam);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RunnableCanvas__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this)), this, jr_str(jls_936343c900fdb8f1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__m_isMainCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getCustomCommandListener_0(this) <> 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__m_setThread_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  RunnableCanvas__uset_thread(this, l_thread);
  Result := 0;
end;
function RunnableCanvas__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  RunnableCanvas__uset_running(this, l_running);
  if (RunnableCanvas__uget_running(this) = 0) then
  begin
    RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD());
    jm_notifyObject_1__hU(RunnableCanvas__uget_threadObjectUtil(this), RunnableCanvas__uget_lockObject(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(this)), RunnableCanvas__uget_running(this))), this, RunnableCanvas__uget_SET_RUNNING(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__m_isRunning_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  if (RunnableCanvas__uget_thread(this) = RunnableCanvas__uget_currentThread(this)) then
  begin
    Result := RunnableCanvas__uget_running(this);
    Exit;
  end
  else
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_THREAD(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (RunnableCanvas__uget_thread(this) <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (RunnableCanvas__uget_currentThread(this) <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RunnableCanvas__uget_IS_RUNNING(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__m_getLoopTimeHelperP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RunnableCanvas__uget_loopTimeHelper(this);
  Exit;
end;
function RunnableCanvas__m_setWait_1__pI(this: Integer; p_wait: Integer): Integer;
var
  l_wait: Integer;
begin
  Result := 0;
  l_wait := p_wait;
  jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this), l_wait);
  RunnableCanvas__uset_pauseWait(this, (l_wait * 3));
  jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d9f4230dd6dae3ce)), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__m_getWait_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this));
  Exit;
end;
function RunnableCanvas__m_setCurrentThread_0(this: Integer): Integer;
begin
  Result := 0;
  RunnableCanvas__uset_currentThread(this, Thread__s_currentThread_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__m_setCurrentThreadFake_0(this: Integer): Integer;
begin
  Result := 0;
  RunnableCanvas__uset_currentThread(this, RunnableCanvas__uget_thread(this));
  Result := 0;
end;
function RunnableCanvas__m_showNotify_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_stopWaiting_0(this);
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
    jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this)), this, jr_str(jls_d09487f38217b13d), l_e);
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
function RunnableCanvas__m_stopWaiting_0(this: Integer): Integer;
begin
  Result := 0;
  RunnableCanvas__uset_notified(this, 1);
  jm_notifyObject_1__hU(RunnableCanvas__uget_threadObjectUtil(this), RunnableCanvas__uget_lockObject(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__m_waitOnNotify_1__pL(this: Integer; p_wait: Integer): Integer;
var
  l_wait: Integer;
begin
  Result := 0;
  l_wait := p_wait;
  if (RunnableCanvas__uget_notified(this) = 0) then
  begin
    if (l_wait > 0) then
    begin
      jm_waitObjectFor_2__hUL(RunnableCanvas__uget_threadObjectUtil(this), RunnableCanvas__uget_lockObject(this), l_wait);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_waitObject_1__hU(RunnableCanvas__uget_threadObjectUtil(this), RunnableCanvas__uget_lockObject(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function RunnableCanvas__m_processSleep_0(this: Integer): Integer;
begin
  Result := 0;
  Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__m_isPausable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RunnableCanvas__m_processGameSleep_1__pL(this: Integer; p_sleep: Integer): Integer;
var
  l_sleep: Integer;
begin
  Result := 0;
  l_sleep := p_sleep;
  Thread__s_sleep_1__hL(l_sleep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__m_processLoopSleep_0(this: Integer): Integer;
var
  l_stringMaker: Integer;
  l_currentTimeMillis: Integer;
  l_elapsedTime: Integer;
  l_wait: Integer;
begin
  Result := 0;
  jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isPaused_0(this) <> 0) then
  begin
    l_stringMaker := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((jm_isRunning_0(this) <> 0) and (jm_isSingleThread_0(this) = 0)) then
    begin
      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_currentTimeMillis := jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this)), RunnableCanvas__uget_pauseWait(this))), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      while (((jm_isPaused_0(this) <> 0) and (jm_isRunning_0(this) <> 0)) and (jm_isSingleThread_0(this) = 0)) do
      begin
        jm_processSleep_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_isPausable_0(this) = 0) then
        begin
          jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this)), l_currentTimeMillis)), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := 0;
          Exit;
        end;
      end;
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_elapsedTime := jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_wait := jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this));
  if (l_elapsedTime > l_wait) then
  begin
    l_elapsedTime := l_wait;
  end
  else
  begin
    jm_processGameSleep_1__hL(this, (l_wait - l_elapsedTime));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RunnableCanvas__m_isSingleThread_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RunnableCanvas__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setCurrentThread_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvas__m_end2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RunnableCanvas__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
// jstr jls_1a707f1bd8d4c3f7 "commandListener was null"
// jstr jls_39044c41f340c67b "isRunning"
// jstr jls_464ed3cb60b60c23 " != "
// jstr jls_4ba060d5eef58d52 "start pause - game thread sleep at: "
// jstr jls_8f3f2d06b837a341 "end pause - game thread sleep at: "
// jstr jls_936343c900fdb8f1 "initCommands"
// jstr jls_998bcef49990996c "pause sleep"
// jstr jls_abd6c20ac5bf2400 "setRunning"
// jstr jls_b5eebfab6ac5ead2 "processLoopSleep"
// jstr jls_d09487f38217b13d "showNotify"
// jstr jls_d9f4230dd6dae3ce "setWait - delay: "
// jstr jls_eeee13346a99253a "RunnableCanvas delay: "
// jstr jls_f5a5047095ca5310 "Thread: "

