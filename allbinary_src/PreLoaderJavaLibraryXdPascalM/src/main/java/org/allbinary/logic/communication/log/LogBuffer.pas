// jpackage org.allbinary.logic.communication.log
// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
var LogBuffer__sinit: Integer = 0;
function LogBuffer__clinit: Integer;
begin
  Result := 0;
  if (LogBuffer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogBuffer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LogBuffer__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogBuffer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogBuffer__initFields(this);
  LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogBuffer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogBuffer__clinit();
  this := jnew(jcid_LogBuffer, jsize_LogBuffer);
  LogBuffer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogBuffer__m_add_1__pO__xLog(this: Integer; p_log: Integer): Integer;
var
  l_log: Integer;
begin
  Result := 0;
  l_log := p_log;
  jm_add_1__hO__xLog(LogBuffer__uget_logEntryVector(this), l_log);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogBuffer__m_logAll_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N69173: Boolean;
  l_log: Integer;
begin
  Result := 0;
  l_size := jm_size_0(LogBuffer__uget_logEntryVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69173 := True;
  while True do
  begin
    if (not jfirst_N69173) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69173 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_log := jm_get_1__hI(LogBuffer__uget_logEntryVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putL_1__hO__xLog(LogBuffer__uget_logUtil(this), l_log);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

