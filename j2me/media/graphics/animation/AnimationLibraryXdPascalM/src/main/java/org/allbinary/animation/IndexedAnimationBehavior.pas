// jpackage org.allbinary.animation
// jclass IndexedAnimationBehavior extends AnimationBehavior
// jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
var IndexedAnimationBehavior__sinit: Integer = 0;
function IndexedAnimationBehavior__clinit: Integer;
begin
  Result := 0;
  if (IndexedAnimationBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedAnimationBehavior__sinit := 1;
  AnimationBehavior__clinit();
  Result := 0;
end;
function IndexedAnimationBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IndexedAnimationBehavior__init_2(this: Integer; p_loopTotal: Integer; p_frameDelayTime: Integer): Integer;
var
  l_loopTotal: Integer;
  l_frameDelayTime: Integer;
begin
  Result := 0;
  l_loopTotal := p_loopTotal;
  l_frameDelayTime := p_frameDelayTime;
  AnimationBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedAnimationBehavior__initFields(this);
  IndexedAnimationBehavior__uset_loopTotal(this, l_loopTotal);
  IndexedAnimationBehavior__uset_frameDelayTime(this, l_frameDelayTime);
  Result := 0;
end;
function IndexedAnimationBehavior__new_2(p_loopTotal: Integer; p_frameDelayTime: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  IndexedAnimationBehavior__clinit();
  this := jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior);
  IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IndexedAnimationBehavior__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  IndexedAnimationBehavior__uset_loopIndex(this, 0);
  Result := 0;
end;

