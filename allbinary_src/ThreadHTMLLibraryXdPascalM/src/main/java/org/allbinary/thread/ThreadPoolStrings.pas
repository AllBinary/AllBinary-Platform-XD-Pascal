// jpackage org.allbinary.thread
// jclass ThreadPoolStrings extends Object
// jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
var ThreadPoolStrings__sinit: Integer = 0;
var ThreadPoolStrings__sv_instance: Integer = 0;
function ThreadPoolStrings__sget_instance: Integer;
begin
  Result := 0;
  ThreadPoolStrings__clinit();
  Result := ThreadPoolStrings__sv_instance;
end;
function ThreadPoolStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ThreadPoolStrings__clinit();
  ThreadPoolStrings__sv_instance := v;
  Result := v;
end;
function ThreadPoolStrings__clinit: Integer;
begin
  Result := 0;
  if (ThreadPoolStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPoolStrings__sinit := 1;
  Object__clinit();
  ThreadPoolStrings__sv_instance := ThreadPoolStrings__new_0();
  Result := 0;
end;
function ThreadPoolStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThreadPoolStrings__uset_ADD_TASK(this, jr_str(jls_15fbd33f59ea96a0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPoolStrings__uset_START_TASK(this, jr_str(jls_28e8bcad77e33b02));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str(jls_9d63d2cdaf72b247));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThreadPoolStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ThreadPoolStrings__initFields(this);
end;
function ThreadPoolStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThreadPoolStrings__clinit();
  this := jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings);
  ThreadPoolStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThreadPoolStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  ThreadPoolStrings__clinit();
  Result := ThreadPoolStrings__sget_instance();
  Exit;
end;
// jstr jls_15fbd33f59ea96a0 "addTask"
// jstr jls_28e8bcad77e33b02 "Started Task: "
// jstr jls_9d63d2cdaf72b247 "Completed Task: "

