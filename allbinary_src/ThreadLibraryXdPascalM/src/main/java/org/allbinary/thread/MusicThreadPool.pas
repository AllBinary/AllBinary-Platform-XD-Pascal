// jpackage org.allbinary.thread
// jclass MusicThreadPool extends ThreadPool
var MusicThreadPool__sinit: Integer = 0;
var MusicThreadPool__sv_THREAD_POOL: Integer = 0;
function MusicThreadPool__sget_THREAD_POOL: Integer;
begin
  Result := 0;
  MusicThreadPool__clinit();
  Result := MusicThreadPool__sv_THREAD_POOL;
end;
function MusicThreadPool__sset_THREAD_POOL(v: Integer): Integer;
begin
  Result := 0;
  MusicThreadPool__clinit();
  MusicThreadPool__sv_THREAD_POOL := v;
  Result := v;
end;
function MusicThreadPool__clinit: Integer;
begin
  Result := 0;
  if (MusicThreadPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicThreadPool__sinit := 1;
  ThreadPool__clinit();
  MusicThreadPool__sv_THREAD_POOL := ThreadPool__new_3(jr_str(jls_47dcbd834e669233), 2, ThreadPool__sget_NORMAL_PRIORITY());
  Result := 0;
end;
function MusicThreadPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MusicThreadPool__s_getInstance_0: Integer;
begin
  Result := 0;
  MusicThreadPool__clinit();
  Result := MusicThreadPool__sget_THREAD_POOL();
  Exit;
end;
function MusicThreadPool__init_3(this: Integer; p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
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
  MusicThreadPool__initFields(this);
  Result := 0;
end;
function MusicThreadPool__new_3(p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MusicThreadPool__clinit();
  this := jnew(jcid_MusicThreadPool, jsize_MusicThreadPool);
  MusicThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MusicThreadPool__m_runTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(this)));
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
function MusicThreadPool__m_startTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MusicThreadPool__m_completedTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_47dcbd834e669233 "Music"

