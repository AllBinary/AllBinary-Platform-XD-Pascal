// jpackage org.allbinary.animation.special
// jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
var SpecialAnimation__sinit: Integer = 0;
var SpecialAnimation__sv_NULL_SPECIAL_ANIMATION: Integer = 0;
function SpecialAnimation__sget_NULL_SPECIAL_ANIMATION: Integer;
begin
  Result := 0;
  SpecialAnimation__clinit();
  Result := SpecialAnimation__sv_NULL_SPECIAL_ANIMATION;
end;
function SpecialAnimation__sset_NULL_SPECIAL_ANIMATION(v: Integer): Integer;
begin
  Result := 0;
  SpecialAnimation__clinit();
  SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := v;
  Result := v;
end;
function SpecialAnimation__clinit: Integer;
begin
  Result := 0;
  if (SpecialAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialAnimation__sinit := 1;
  IndexedAnimation__clinit();
  SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1, 250));
  Result := 0;
end;
function SpecialAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialAnimation__s_getInstance_0: Integer;
begin
  Result := 0;
  SpecialAnimation__clinit();
  Result := SpecialAnimation__sget_NULL_SPECIAL_ANIMATION();
  Exit;
end;
function SpecialAnimation__init_1(this: Integer; p_animationBehavior: Integer): Integer;
var
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialAnimation__initFields(this);
  Result := 0;
end;
function SpecialAnimation__new_1(p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialAnimation__clinit();
  this := jnew(jcid_SpecialAnimation, jsize_SpecialAnimation);
  SpecialAnimation__init_1(this, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialAnimation__m_nextFrame_0(this: Integer): Integer;
var
  l_indexedAnimationBehavior: Integer;
begin
  Result := 0;
  l_indexedAnimationBehavior := (SpecialAnimation__uget_animationBehaviorP(this));
  jsetf_loopIndex(l_indexedAnimationBehavior, (jgetf_loopIndex(l_indexedAnimationBehavior) + 1));
  Result := 0;
end;
function SpecialAnimation__m_setLastFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialAnimation__m_isComplete_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SpecialAnimation__m_open_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialAnimation__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialAnimation__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

