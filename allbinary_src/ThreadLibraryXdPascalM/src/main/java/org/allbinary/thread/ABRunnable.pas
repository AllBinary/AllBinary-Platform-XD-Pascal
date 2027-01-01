// jpackage org.allbinary.thread
// jclass ABRunnable extends Object implements RunnableInterface
// jfield ABRunnable lockObject running
var ABRunnable__sinit: Integer = 0;
function ABRunnable__clinit: Integer;
begin
  Result := 0;
  if (ABRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ABRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  ABRunnable__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABRunnable__uset_running(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABRunnable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABRunnable__initFields(this);
end;
function ABRunnable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABRunnable__clinit();
  this := jnew(jcid_ABRunnable, jsize_ABRunnable);
  ABRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABRunnable__m_setThread_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  Result := 0;
end;
function ABRunnable__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ABRunnable__uget_running(this);
  Exit;
  Result := 0;
end;
function ABRunnable__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  ABRunnable__uset_running(this, l_running);
  Result := 0;
end;
function ABRunnable__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABRunnable__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;

