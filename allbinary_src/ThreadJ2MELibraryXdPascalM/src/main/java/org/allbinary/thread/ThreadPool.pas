// jpackage org.allbinary.thread
// jclass ThreadPool extends Object
// jfield ThreadPool lockObject logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
var ThreadPool__sinit: Integer = 0;
var ThreadPool__sv_ROOT_NAME: Integer = 0;
function ThreadPool__sget_ROOT_NAME: Integer;
begin
  Result := 0;
  ThreadPool__clinit();
  Result := ThreadPool__sv_ROOT_NAME;
end;
function ThreadPool__sset_ROOT_NAME(v: Integer): Integer;
begin
  Result := 0;
  ThreadPool__clinit();
  ThreadPool__sv_ROOT_NAME := v;
  Result := v;
end;
var ThreadPool__sv_NORMAL_PRIORITY: Integer = 0;
function ThreadPool__sget_NORMAL_PRIORITY: Integer;
begin
  Result := 0;
  ThreadPool__clinit();
  Result := ThreadPool__sv_NORMAL_PRIORITY;
end;
function ThreadPool__sset_NORMAL_PRIORITY(v: Integer): Integer;
begin
  Result := 0;
  ThreadPool__clinit();
  ThreadPool__sv_NORMAL_PRIORITY := v;
  Result := v;
end;
function ThreadPool__clinit: Integer;
begin
  Result := 0;
  if (ThreadPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPool__sinit := 1;
  Object__clinit();
  ThreadPool__sv_ROOT_NAME := jr_str(jls_7bec9d839d547939);
  ThreadPool__sv_NORMAL_PRIORITY := Thread__sget_NORM_PRIORITY();
  Result := 0;
end;
function ThreadPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThreadPool__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPool__uset_isAlive(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPool__uset_taskQueue(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThreadPool__init_3(this: Integer; p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
var
  l_poolName: Integer;
  l_numThreads: Integer;
  l_priority: Integer;
begin
  Result := 0;
  l_poolName := p_poolName;
  l_numThreads := p_numThreads;
  l_priority := p_priority;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPool__initFields(this);
  ThreadPool__uset_poolName(this, l_poolName);
  ThreadPool__uset_priority(this, l_priority);
  ThreadPool__uset_numThreads(this, l_numThreads);
  Result := 0;
end;
function ThreadPool__new_3(p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ThreadPool__clinit();
  this := jnew(jcid_ThreadPool, jsize_ThreadPool);
  ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThreadPool__m_init_0(this: Integer): Integer;
var
  l_pooledThread: Integer;
  l_i: Integer;
  jfirst_N70843: Boolean;
begin
  Result := 0;
  if (ThreadPool__uget_isAlive(this) = 0) then
  begin
    ThreadPool__uset_isAlive(this, 1);
    ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_pooledThread := 0;
    l_i := 0;
    jfirst_N70843 := True;
    while True do
    begin
      if (not jfirst_N70843) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N70843 := False;
      if (not (l_i < ThreadPool__uget_numThreads(this))) then
      begin
        Break;
      end;
      l_pooledThread := PooledThread__new_1(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setPriority_1__hI(l_pooledThread, ThreadPool__uget_priority(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_start_0(l_pooledThread);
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
function ThreadPool__m_runAPriorityTask_0(this: Integer): Integer;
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
function ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
  l_size: Integer;
  l_runnable: Integer;
  l_lowerPriorityRunnable: Integer;
  l_index: Integer;
  jfirst_N71289: Boolean;
begin
  Result := 0;
  l_task := p_task;
  if (ThreadPool__uget_isAlive(this) = 0) then
  begin
    jm_init_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_task <> 0) then
  begin
    l_size := jm_size_0(ThreadPool__uget_taskQueue(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_runnable := 0;
    l_lowerPriorityRunnable := jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this));
    l_index := 0;
    jfirst_N71289 := True;
    while True do
    begin
      if (not jfirst_N71289) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71289 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_runnable := jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)) then
      begin
        l_lowerPriorityRunnable := l_runnable;
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))) then
    begin
      jm_add_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_task);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_index := jm_indexOf_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_addAt_2__hIO__xint_PriorityRunnable(ThreadPool__uget_taskQueue(this), l_index, l_task);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_notify_0(ThreadPool__uget_lockObject(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ThreadPool__m_runTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  if (ThreadPool__uget_isAlive(this) = 0) then
  begin
    jm_init_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_task <> 0) then
  begin
    jm_add_1__hO__xRunnable(ThreadPool__uget_taskQueue(this), l_task);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_notify_0(ThreadPool__uget_lockObject(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ThreadPool__m_getTask_0(this: Integer): Integer;
var
  l_runnable: Integer;
begin
  Result := 0;
  while (jm_size_0(ThreadPool__uget_taskQueue(this)) = 0) do
  begin
    if (ThreadPool__uget_isAlive(this) = 0) then
    begin
      Result := ThreadPool__uget_NULL_RUNNABLE(this);
      Exit;
    end;
    jm_wait_0(ThreadPool__uget_lockObject(this));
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
  l_runnable := jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_runnable;
  Exit;
  Result := 0;
end;
function ThreadPool__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  if (ThreadPool__uget_isAlive(this) <> 0) then
  begin
    jm_clear_0(ThreadPool__uget_taskQueue(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ThreadPool__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  if (ThreadPool__uget_isAlive(this) <> 0) then
  begin
    ThreadPool__uset_isAlive(this, 0);
    jm_clear_0(ThreadPool__uget_taskQueue(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_notifyAll_0(ThreadPool__uget_lockObject(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ThreadPool__m_join_0(this: Integer): Integer;
begin
  Result := 0;
  ThreadPool__uset_isAlive(this, 0);
  jm_clear_0(ThreadPool__uget_taskQueue(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_notifyAll_0(ThreadPool__uget_lockObject(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThreadPool__m_isBusy_0(this: Integer): Integer;
begin
  Result := 0;
  if (ThreadPool__uget_isAlive(this) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(ThreadPool__uget_taskQueue(this)) > 0) then
  begin
    Result := 1;
    Exit;
  end;
  if (ThreadPool__uget_runningTask(this) <> 0) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function ThreadPool__m_threadStarted_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThreadPool__m_threadStopped_0(this: Integer): Integer;
begin
  Result := 0;
  if (ThreadPool__uget_numThreads(this) = 1) then
  begin
    ThreadPool__uset_isAlive(this, 0);
    jm_clear_0(ThreadPool__uget_taskQueue(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ThreadPool__m_startTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  Result := 0;
end;
function ThreadPool__m_completedTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  Result := 0;
end;
function ThreadPool__m_createName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ThreadPool__uget_poolName(this)), ThreadPool__sget_ROOT_NAME()), (ThreadPool__uset_threadID(this, (ThreadPool__uget_threadID(this) + 1)) - 1)));
  Exit;
end;
// jstr jls_7bec9d839d547939 "-PooledThread-"

