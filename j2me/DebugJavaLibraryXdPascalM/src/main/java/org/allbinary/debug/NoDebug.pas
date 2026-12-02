// jpackage org.allbinary.debug
// jclass NoDebug extends Object implements DebugInterface
var NoDebug__sinit: Integer = 0;
var NoDebug__sv_SINGLETON: Integer = 0;
function NoDebug__sget_SINGLETON: Integer;
begin
  Result := 0;
  NoDebug__clinit();
  Result := NoDebug__sv_SINGLETON;
end;
function NoDebug__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NoDebug__clinit();
  NoDebug__sv_SINGLETON := v;
  Result := v;
end;
function NoDebug__clinit: Integer;
begin
  Result := 0;
  if (NoDebug__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoDebug__sinit := 1;
  Object__clinit();
  NoDebug__sv_SINGLETON := NoDebug__new_0();
  Result := 0;
end;
function NoDebug__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoDebug__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoDebug__initFields(this);
end;
function NoDebug__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoDebug__clinit();
  this := jnew(jcid_NoDebug, jsize_NoDebug);
  NoDebug__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoDebug__s_getInstance_0: Integer;
begin
  Result := 0;
  NoDebug__clinit();
  Result := NoDebug__sget_SINGLETON();
  Exit;
end;
function NoDebug__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoDebug__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoDebug__m_getMaxTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 10000;
  Exit;
end;
function NoDebug__m_getStartTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NoDebug__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

