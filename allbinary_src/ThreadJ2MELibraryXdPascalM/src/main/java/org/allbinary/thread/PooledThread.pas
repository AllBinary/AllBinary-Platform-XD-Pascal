// jpackage org.allbinary.thread
// jclass PooledThread extends Thread
// jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
var PooledThread__sinit: Integer = 0;
function PooledThread__clinit: Integer;
begin
  Result := 0;
  if (PooledThread__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PooledThread__sinit := 1;
  Thread__clinit();
  Result := 0;
end;
function PooledThread__initFields(this: Integer): Integer;
begin
  Result := 0;
  PooledThread__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PooledThread__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PooledThread__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PooledThread__uset_INTERRUPT_EXCEPTION(this, jr_str(jls_0181f6a06d748b2a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PooledThread__init_1(this: Integer; p_threadPool: Integer): Integer;
var
  l_threadPool: Integer;
begin
  Result := 0;
  l_threadPool := p_threadPool;
  Thread__init_1(this, jm_createName_0(l_threadPool));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PooledThread__initFields(this);
  jm_putF_3__hSOS(PooledThread__uget_logUtil(this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PooledThread__uset_threadPool(this, l_threadPool);
  Result := 0;
end;
function PooledThread__new_1(p_threadPool: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PooledThread__clinit();
  this := jnew(jcid_PooledThread, jsize_PooledThread);
  PooledThread__init_1(this, p_threadPool);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PooledThread__m_run_0(this: Integer): Integer;
var
  l_task2: Integer;
  l_ex: Integer;
  l_logUtil: Integer;
  l_e: Integer;
begin
  Result := 0;
  jm_threadStarted_0(PooledThread__uget_threadPool(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (1 <> 0) do
  begin
    l_task2 := jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this));
    while True do
    begin
      l_task2 := jm_getTask_0(PooledThread__uget_threadPool(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_task2 = jgetf_NULL_RUNNABLE(PooledThread__uget_threadPool(this))) then
      begin
        Result := 0;
        Exit;
      end;
      jsetf_runningTask(PooledThread__uget_threadPool(this), 1);
      jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_InterruptedException))) then
    begin
      l_ex := jexc;
      jexc := 0;
      l_logUtil := LogUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this), this, jgetf_RUN(PooledThread__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))) then
    begin
      Break;
    end;
    while True do
    begin
      jm_run_0(l_task2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jsetf_runningTask(PooledThread__uget_threadPool(this), 0);
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      l_logUtil := LogUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_4__hSOSU(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task2))), this, jgetf_RUN(PooledThread__uget_commonStrings(this)), l_e);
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
  jm_threadStopped_0(PooledThread__uget_threadPool(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0181f6a06d748b2a "Exit InterruptedException"

