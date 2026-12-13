// jpackage org.allbinary.thread
// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
var ThreadObjectUtil__sinit: Integer = 0;
var ThreadObjectUtil__sv_instance: Integer = 0;
function ThreadObjectUtil__sget_instance: Integer;
begin
  Result := 0;
  ThreadObjectUtil__clinit();
  Result := ThreadObjectUtil__sv_instance;
end;
function ThreadObjectUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ThreadObjectUtil__clinit();
  ThreadObjectUtil__sv_instance := v;
  Result := v;
end;
function ThreadObjectUtil__clinit: Integer;
begin
  Result := 0;
  if (ThreadObjectUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadObjectUtil__sinit := 1;
  Object__clinit();
  ThreadObjectUtil__sv_instance := ThreadObjectUtil__new_0();
  Result := 0;
end;
function ThreadObjectUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThreadObjectUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ThreadObjectUtil__initFields(this);
end;
function ThreadObjectUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThreadObjectUtil__clinit();
  this := jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil);
  ThreadObjectUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThreadObjectUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ThreadObjectUtil__clinit();
  Result := ThreadObjectUtil__sget_instance();
  Exit;
end;
function ThreadObjectUtil__m_notifyObject_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_notify_0(l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThreadObjectUtil__m_waitObject_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_wait_0(l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long(this: Integer; p_anyType: Integer; p_delay: Integer): Integer;
var
  l_anyType: Integer;
  l_delay: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_delay := p_delay;
  jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThreadObjectUtil__m_processThread_1__pO__xRunnable(this: Integer; p_runnable: Integer): Integer;
var
  l_runnable: Integer;
  l_thread: Integer;
begin
  Result := 0;
  l_runnable := p_runnable;
  l_thread := Thread__new_1(l_runnable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_start_0(l_thread);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

