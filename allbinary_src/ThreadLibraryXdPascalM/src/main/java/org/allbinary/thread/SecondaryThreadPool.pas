// jpackage org.allbinary.thread
// jclass SecondaryThreadPool extends ThreadPool
var SecondaryThreadPool__sinit: Integer = 0;
var SecondaryThreadPool__sv_instance: Integer = 0;
function SecondaryThreadPool__sget_instance: Integer;
begin
  Result := 0;
  SecondaryThreadPool__clinit();
  Result := SecondaryThreadPool__sv_instance;
end;
function SecondaryThreadPool__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SecondaryThreadPool__clinit();
  SecondaryThreadPool__sv_instance := v;
  Result := v;
end;
function SecondaryThreadPool__clinit: Integer;
begin
  Result := 0;
  if (SecondaryThreadPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SecondaryThreadPool__sinit := 1;
  ThreadPool__clinit();
  SecondaryThreadPool__sv_instance := SecondaryThreadPool__new_3(jr_str(jls_0c7d6cf19426e01d), 1, ThreadPool__sget_NORMAL_PRIORITY());
  Result := 0;
end;
function SecondaryThreadPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SecondaryThreadPool__s_getInstance_0: Integer;
begin
  Result := 0;
  SecondaryThreadPool__clinit();
  Result := SecondaryThreadPool__sget_instance();
  Exit;
end;
function SecondaryThreadPool__init_3(this: Integer; p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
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
  SecondaryThreadPool__initFields(this);
  Result := 0;
end;
function SecondaryThreadPool__new_3(p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SecondaryThreadPool__clinit();
  this := jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool);
  SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SecondaryThreadPool__m_runTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this)));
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
function SecondaryThreadPool__m_startTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SecondaryThreadPool__m_completedTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0c7d6cf19426e01d "Secondary"

