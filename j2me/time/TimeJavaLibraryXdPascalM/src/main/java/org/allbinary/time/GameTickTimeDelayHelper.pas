// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelper extends Object
// jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
var GameTickTimeDelayHelper__sinit: Integer = 0;
function GameTickTimeDelayHelper__clinit: Integer;
begin
  Result := 0;
  if (GameTickTimeDelayHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickTimeDelayHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameTickTimeDelayHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameTickTimeDelayHelper__init_1(this: Integer; p_startTime: Integer): Integer;
var
  l_startTime: Integer;
begin
  Result := 0;
  l_startTime := p_startTime;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickTimeDelayHelper__initFields(this);
  GameTickTimeDelayHelper__uset_startTime(this, l_startTime);
  GameTickTimeDelayHelper__uset_lastStartTime(this, 0);
  Result := 0;
end;
function GameTickTimeDelayHelper__new_1(p_startTime: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameTickTimeDelayHelper__clinit();
  this := jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper);
  GameTickTimeDelayHelper__init_1(this, p_startTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameTickTimeDelayHelper__m_setStartTime_0(this: Integer): Integer;
begin
  Result := 0;
  GameTickTimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameTickTimeDelayHelper__uget_startTime(this);
  Exit;
end;
function GameTickTimeDelayHelper__m_loop_0(this: Integer): Integer;
begin
  Result := 0;
  if (GameTickTimeDelayHelper__uget_lastStartTime(this) = Long__sget_MIN_VALUE()) then
  begin
    GameTickTimeDelayHelper__uset_timeDelta(this, 0);
  end
  else
  begin
    GameTickTimeDelayHelper__uset_timeDelta(this, (System__s_currentTimeMillis_0() - GameTickTimeDelayHelper__uget_lastStartTime(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameTickTimeDelayHelper__m_getTimeFromStart_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (GameTickTimeDelayHelper__uget_startTime(this) - GameTickTimeDelayHelper__uget_lastStartTime(this));
  Exit;
end;

