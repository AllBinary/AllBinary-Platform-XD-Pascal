// jpackage org.allbinary.animation
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
var TimedVectorAnimation__sinit: Integer = 0;
function TimedVectorAnimation__clinit: Integer;
begin
  Result := 0;
  if (TimedVectorAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimedVectorAnimation__sinit := 1;
  VectorAnimation__clinit();
  Result := 0;
end;
function TimedVectorAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimedVectorAnimation__init_3(this: Integer; p_currentPoints: Integer; p_basicColor: Integer; p_animationBehavior: Integer): Integer;
var
  l_currentPoints: Integer;
  l_basicColor: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_currentPoints := p_currentPoints;
  l_basicColor := p_basicColor;
  l_animationBehavior := p_animationBehavior;
  VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimedVectorAnimation__initFields(this);
  Result := 0;
end;
function TimedVectorAnimation__new_3(p_currentPoints: Integer; p_basicColor: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimedVectorAnimation__clinit();
  this := jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation);
  TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimedVectorAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
  begin
    VectorAnimation__m_nextFrame_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

