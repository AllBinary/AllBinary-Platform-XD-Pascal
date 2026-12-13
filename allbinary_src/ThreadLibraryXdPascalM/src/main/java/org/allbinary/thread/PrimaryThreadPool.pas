// jpackage org.allbinary.thread
// jclass PrimaryThreadPool extends ThreadPool
var PrimaryThreadPool__sinit: Integer = 0;
var PrimaryThreadPool__sv_THREAD_POOL: Integer = 0;
function PrimaryThreadPool__sget_THREAD_POOL: Integer;
begin
  Result := 0;
  PrimaryThreadPool__clinit();
  Result := PrimaryThreadPool__sv_THREAD_POOL;
end;
function PrimaryThreadPool__sset_THREAD_POOL(v: Integer): Integer;
begin
  Result := 0;
  PrimaryThreadPool__clinit();
  PrimaryThreadPool__sv_THREAD_POOL := v;
  Result := v;
end;
function PrimaryThreadPool__clinit: Integer;
begin
  Result := 0;
  if (PrimaryThreadPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimaryThreadPool__sinit := 1;
  ThreadPool__clinit();
  PrimaryThreadPool__sv_THREAD_POOL := ThreadPool__new_3(jr_str(jls_074de7e7c226d5c6), 1, ThreadPool__sget_NORMAL_PRIORITY());
  Result := 0;
end;
function PrimaryThreadPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PrimaryThreadPool__s_getInstance_0: Integer;
begin
  Result := 0;
  PrimaryThreadPool__clinit();
  Result := PrimaryThreadPool__sget_THREAD_POOL();
  Exit;
end;
function PrimaryThreadPool__init_3(this: Integer; p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
var
  l_poolName: Integer;
  l_numThreads: Integer;
  l_priority: Integer;
begin
  Result := 0;
  l_poolName := p_poolName;
  l_numThreads := p_numThreads;
  l_priority := p_priority;
  ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimaryThreadPool__initFields(this);
  Result := 0;
end;
function PrimaryThreadPool__new_3(p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PrimaryThreadPool__clinit();
  this := jnew(jcid_PrimaryThreadPool, jsize_PrimaryThreadPool);
  PrimaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PrimaryThreadPool__m_runTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(PrimaryThreadPool__uget_threadPoolStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPool__m_runTask_1__hO__xRunnable(this, l_task);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PrimaryThreadPool__m_startTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PrimaryThreadPool__m_completedTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_074de7e7c226d5c6 "Primary"

