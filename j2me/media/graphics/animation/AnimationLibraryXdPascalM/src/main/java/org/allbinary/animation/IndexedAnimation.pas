// jpackage org.allbinary.animation
// jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
// jfield IndexedAnimation logUtil commonStrings animationBehaviorP
var IndexedAnimation__sinit: Integer = 0;
function IndexedAnimation__clinit: Integer;
begin
  Result := 0;
  if (IndexedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedAnimation__sinit := 1;
  Animation__clinit();
  Result := 0;
end;
function IndexedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  IndexedAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedAnimation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndexedAnimation__init_1(this: Integer; p_animationBehavior: Integer): Integer;
var
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_animationBehavior := p_animationBehavior;
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedAnimation__initFields(this);
  IndexedAnimation__uset_animationBehaviorP(this, l_animationBehavior);
  Result := 0;
end;
function IndexedAnimation__new_1(p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  IndexedAnimation__clinit();
  this := jnew(jcid_IndexedAnimation, jsize_IndexedAnimation);
  IndexedAnimation__init_1(this, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IndexedAnimation__m_getAnimationBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  Result := IndexedAnimation__uget_animationBehaviorP(this);
  Exit;
end;
function IndexedAnimation__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrame_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndexedAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := 0;
end;
function IndexedAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function IndexedAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndexedAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function IndexedAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IndexedAnimation__m_isLastFrame_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getFrame_0(this) = (jm_getSize_0(this) - 1)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndexedAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function IndexedAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function IndexedAnimation__m_setState_1__pO__xIndexedAnimation(this: Integer; p_indexedAnimation: Integer): Integer;
var
  l_indexedAnimation: Integer;
begin
  Result := 0;
  l_indexedAnimation := p_indexedAnimation;
  jm_setFrame_1__hI(this, jm_getFrame_0(l_indexedAnimation));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDx_1__hI(this, jm_getDx_0(l_indexedAnimation));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDy_1__hI(this, jm_getDy_0(l_indexedAnimation));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndexedAnimation__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function IndexedAnimation__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

