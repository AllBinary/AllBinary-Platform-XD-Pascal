// jpackage org.allbinary.thread
// jclass ImageThreadPool extends ThreadPool
// jfield ImageThreadPool logUtil
var ImageThreadPool__sinit: Integer = 0;
var ImageThreadPool__sv_instance: Integer = 0;
function ImageThreadPool__sget_instance: Integer;
begin
  Result := 0;
  ImageThreadPool__clinit();
  Result := ImageThreadPool__sv_instance;
end;
function ImageThreadPool__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageThreadPool__clinit();
  ImageThreadPool__sv_instance := v;
  Result := v;
end;
function ImageThreadPool__clinit: Integer;
begin
  Result := 0;
  if (ImageThreadPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageThreadPool__sinit := 1;
  ThreadPool__clinit();
  ImageThreadPool__sv_instance := ImageThreadPool__new_3(jr_str(jls_bee06c41c25aaa92), 1, ThreadPool__sget_NORMAL_PRIORITY());
  Result := 0;
end;
function ImageThreadPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageThreadPool__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageThreadPool__clinit();
  Result := ImageThreadPool__sget_instance();
  Exit;
end;
function ImageThreadPool__init_3(this: Integer; p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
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
  ImageThreadPool__initFields(this);
  Result := 0;
end;
function ImageThreadPool__new_3(p_poolName: Integer; p_numThreads: Integer; p_priority: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageThreadPool__clinit();
  this := jnew(jcid_ImageThreadPool, jsize_ImageThreadPool);
  ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageThreadPool__m_runTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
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
function ImageThreadPool__m_startTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  Result := 0;
end;
function ImageThreadPool__m_completedTask_1__pO__xRunnable(this: Integer; p_task: Integer): Integer;
var
  l_task: Integer;
begin
  Result := 0;
  l_task := p_task;
  Result := 0;
end;
// jstr jls_bee06c41c25aaa92 "ImageLoader"

