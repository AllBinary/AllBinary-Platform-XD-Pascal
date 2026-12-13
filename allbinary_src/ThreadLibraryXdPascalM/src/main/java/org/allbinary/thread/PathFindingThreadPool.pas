// jpackage org.allbinary.thread
// jclass PathFindingThreadPool extends ThreadPool
var PathFindingThreadPool__sinit: Integer = 0;
var PathFindingThreadPool__sv_instance: Integer = 0;
function PathFindingThreadPool__sget_instance: Integer;
begin
  Result := 0;
  PathFindingThreadPool__clinit();
  Result := PathFindingThreadPool__sv_instance;
end;
function PathFindingThreadPool__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PathFindingThreadPool__clinit();
  PathFindingThreadPool__sv_instance := v;
  Result := v;
end;
function PathFindingThreadPool__clinit: Integer;
begin
  Result := 0;
  if (PathFindingThreadPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingThreadPool__sinit := 1;
  ThreadPool__clinit();
  PathFindingThreadPool__sv_instance := PathFindingThreadPool__new_3(jr_str(jls_765e6de5eff6bc56), 1, 1);
  Result := 0;
end;
function PathFindingThreadPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathFindingThreadPool__s_getInstance_0: Integer;
begin
  Result := 0;
  PathFindingThreadPool__clinit();
  Result := PathFindingThreadPool__sget_instance();
  Exit;
end;
function PathFindingThreadPool__init_3(this: Integer; p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
var
  l_poolName: Integer;
  l_numThreads: Integer;
  l_priority: Integer;
begin
  Result := 0;
  l_poolName := p_poolName;
  l_numThreads := p_numThreads;
  l_priority := p_priority;
  ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingThreadPool__initFields(this);
  Result := 0;
end;
function PathFindingThreadPool__new_3(p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingThreadPool__clinit();
  this := jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool);
  PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this, l_task);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingThreadPool__m_runTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  ThreadPool__m_runTask_1__hO__xRunnable(this, l_task);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingThreadPool__m_startTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  Result := 0;
end;
function PathFindingThreadPool__m_completedTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  Result := 0;
end;
// jstr jls_765e6de5eff6bc56 "PathFinding"

