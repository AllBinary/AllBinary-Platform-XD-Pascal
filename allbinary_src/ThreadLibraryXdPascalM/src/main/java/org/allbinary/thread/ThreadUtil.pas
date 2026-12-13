// jpackage org.allbinary.thread
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
var ThreadUtil__sinit: Integer = 0;
var ThreadUtil__sv_instance: Integer = 0;
function ThreadUtil__sget_instance: Integer;
begin
  Result := 0;
  ThreadUtil__clinit();
  Result := ThreadUtil__sv_instance;
end;
function ThreadUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ThreadUtil__clinit();
  ThreadUtil__sv_instance := v;
  Result := v;
end;
function ThreadUtil__clinit: Integer;
begin
  Result := 0;
  if (ThreadUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadUtil__sinit := 1;
  Object__clinit();
  ThreadUtil__sv_instance := ThreadUtil__new_0();
  Result := 0;
end;
function ThreadUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadUtil__uset_JOIN(this, jr_str(jls_731b886d80d2ea13));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThreadUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ThreadUtil__initFields(this);
end;
function ThreadUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThreadUtil__clinit();
  this := jnew(jcid_ThreadUtil, jsize_ThreadUtil);
  ThreadUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThreadUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ThreadUtil__clinit();
  Result := ThreadUtil__sget_instance();
  Exit;
end;
function ThreadUtil__m_isRunning_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  if ((l_thread <> 0) and (jm_isAlive_0(l_thread) <> 0)) then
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
function ThreadUtil__m_join_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  if (jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread) <> 0) then
  begin
    jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str(jls_039b53b99e655714), this, ThreadUtil__uget_JOIN(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_join_0(l_thread);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_039b53b99e655714 "Waiting for Thread To Join/End"
// jstr jls_731b886d80d2ea13 "join"

