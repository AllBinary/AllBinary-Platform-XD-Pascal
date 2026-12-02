// jpackage org.allbinary.thread
// jclass NullPriorityRunnable extends Object implements PriorityRunnable
var NullPriorityRunnable__sinit: Integer = 0;
function NullPriorityRunnable__clinit: Integer;
begin
  Result := 0;
  if (NullPriorityRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullPriorityRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NullPriorityRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullPriorityRunnable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullPriorityRunnable__initFields(this);
end;
function NullPriorityRunnable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullPriorityRunnable__clinit();
  this := jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable);
  NullPriorityRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullPriorityRunnable__m_getPriority_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullPriorityRunnable__m_isDone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function NullPriorityRunnable__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullPriorityRunnable__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

