// jpackage org.allbinary.game.displayable.canvas
// jclass GameRunnable extends Object implements Runnable
// jfield GameRunnable WAIT FAST waitInMillis
var GameRunnable__sinit: Integer = 0;
function GameRunnable__clinit: Integer;
begin
  Result := 0;
  if (GameRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameRunnable__uset_WAIT(this, 240);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameRunnable__uset_FAST(this, 60);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameRunnable__uset_waitInMillis(this, GameRunnable__uget_WAIT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameRunnable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameRunnable__initFields(this);
  Result := 0;
end;
function GameRunnable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameRunnable__clinit();
  this := jnew(jcid_GameRunnable, jsize_GameRunnable);
  GameRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameRunnable__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  jm_process_0(DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameRunnable__m_processLoopSleep_0(this: Integer): Integer;
begin
  Result := 0;
  Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

