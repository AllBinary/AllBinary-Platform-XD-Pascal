// jpackage org.allbinary.debug
// jclass AndroidDebug extends Object implements DebugInterface
// jfield AndroidDebug startTime running bufferSize
var AndroidDebug__sinit: Integer = 0;
function AndroidDebug__clinit: Integer;
begin
  Result := 0;
  if (AndroidDebug__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidDebug__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AndroidDebug__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidDebug__uset_running(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidDebug__uset_bufferSize(this, ((32 * 1024) * 1024));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidDebug__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AndroidDebug__initFields(this);
end;
function AndroidDebug__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidDebug__clinit();
  this := jnew(jcid_AndroidDebug, jsize_AndroidDebug);
  AndroidDebug__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidDebug__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setStartTime_1__hL(this, System__s_currentTimeMillis_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Debug__s_startMethodTracing_2__hSI(jr_str(jls_04a75036e9d520bb), AndroidDebug__uget_bufferSize(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRunning_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidDebug__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE());
  Debug__s_stopMethodTracing_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRunning_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidDebug__m_getMaxTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 120000;
  Exit;
end;
function AndroidDebug__m_setStartTime_1__pL(this: Integer; p_startTime: Integer): Integer;
var
  l_startTime: Integer;
begin
  Result := 0;
  l_startTime := p_startTime;
  AndroidDebug__uset_startTime(this, l_startTime);
  Result := 0;
end;
function AndroidDebug__m_getStartTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AndroidDebug__uget_startTime(this);
  Exit;
end;
function AndroidDebug__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  AndroidDebug__uset_running(this, l_running);
  Result := 0;
end;
function AndroidDebug__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AndroidDebug__uget_running(this);
  Exit;
end;
// jstr jls_04a75036e9d520bb "trace"

