// jpackage org.allbinary.animation
// jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
// jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
var IndexedAnimationBehaviorFactory__sinit: Integer = 0;
function IndexedAnimationBehaviorFactory__clinit: Integer;
begin
  Result := 0;
  if (IndexedAnimationBehaviorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedAnimationBehaviorFactory__sinit := 1;
  AnimationBehaviorFactory__clinit();
  Result := 0;
end;
function IndexedAnimationBehaviorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IndexedAnimationBehaviorFactory__init_2(this: Integer; p_loopTotal: Integer; p_frameDelayTime: Integer): Integer;
var
  l_loopTotal: Integer;
  l_frameDelayTime: Integer;
begin
  Result := 0;
  l_loopTotal := p_loopTotal;
  l_frameDelayTime := p_frameDelayTime;
  AnimationBehaviorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedAnimationBehaviorFactory__initFields(this);
  IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal);
  IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime);
  Result := 0;
end;
function IndexedAnimationBehaviorFactory__new_2(p_loopTotal: Integer; p_frameDelayTime: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  IndexedAnimationBehaviorFactory__clinit();
  this := jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory);
  IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this));
  Exit;
end;

