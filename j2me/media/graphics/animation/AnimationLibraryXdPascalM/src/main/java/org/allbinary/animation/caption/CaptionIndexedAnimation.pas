// jpackage org.allbinary.animation.caption
// jclass CaptionIndexedAnimation extends IndexedAnimation
// jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
var CaptionIndexedAnimation__sinit: Integer = 0;
function CaptionIndexedAnimation__clinit: Integer;
begin
  Result := 0;
  if (CaptionIndexedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionIndexedAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function CaptionIndexedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CaptionIndexedAnimation__init_9(this: Integer; p_animationInterface: Integer; p_movieIndexedAnimationInterface: Integer; p_player: Integer; p_captionDx: Integer; p_captionDy: Integer; p_dx: Integer; p_dy: Integer; p_time: Integer; p_animationBehavior: Integer): Integer;
var
  l_animationInterface: Integer;
  l_movieIndexedAnimationInterface: Integer;
  l_player: Integer;
  l_captionDx: Integer;
  l_captionDy: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_time: Integer;
  l_animationBehavior: Integer;
  l_timePerFrame: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_movieIndexedAnimationInterface := p_movieIndexedAnimationInterface;
  l_player := p_player;
  l_captionDx := p_captionDx;
  l_captionDy := p_captionDy;
  l_dx := p_dx;
  l_dy := p_dy;
  l_time := p_time;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionIndexedAnimation__initFields(this);
  CaptionIndexedAnimation__uset_animationInterface(this, l_animationInterface);
  CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this, l_movieIndexedAnimationInterface);
  CaptionIndexedAnimation__uset_captionDx(this, l_captionDx);
  CaptionIndexedAnimation__uset_captionDy(this, l_captionDy);
  CaptionIndexedAnimation__uset_dx(this, l_dx);
  CaptionIndexedAnimation__uset_dy(this, l_dy);
  CaptionIndexedAnimation__uset_time(this, l_time);
  CaptionIndexedAnimation__uset_END_EVENT(this, AllBinaryEventObject__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timePerFrame := jidiv(CaptionIndexedAnimation__uget_time(this), jm_getSize_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionIndexedAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(l_timePerFrame));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionIndexedAnimation__uset_player(this, l_player);
  jm_start_0(CaptionIndexedAnimation__uget_player(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CaptionIndexedAnimation__new_9(p_animationInterface: Integer; p_movieIndexedAnimationInterface: Integer; p_player: Integer; p_captionDx: Integer; p_captionDy: Integer; p_dx: Integer; p_dy: Integer; p_time: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CaptionIndexedAnimation__clinit();
  this := jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation);
  CaptionIndexedAnimation__init_9(this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CaptionIndexedAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
  begin
    jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isLastFrame_0(this) <> 0) then
  begin
    jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CaptionIndexedAnimation__m_isLastFrame_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) = (jm_getSize_0(this) - 1)) then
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
function CaptionIndexedAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CaptionIndexedAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CaptionIndexedAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this));
  Exit;
end;
function CaptionIndexedAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this));
  Exit;
end;
function CaptionIndexedAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function CaptionIndexedAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, (l_x + CaptionIndexedAnimation__uget_captionDx(this)), (l_y + CaptionIndexedAnimation__uget_captionDy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ((l_x + CaptionIndexedAnimation__uget_captionDx(this)) + CaptionIndexedAnimation__uget_dx(this)), ((l_y + CaptionIndexedAnimation__uget_captionDy(this)) + CaptionIndexedAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, (l_x + CaptionIndexedAnimation__uget_captionDx(this)), (l_y + CaptionIndexedAnimation__uget_captionDy(this)), l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ((l_x + CaptionIndexedAnimation__uget_captionDx(this)) + CaptionIndexedAnimation__uget_dx(this)), ((l_y + CaptionIndexedAnimation__uget_captionDy(this)) + CaptionIndexedAnimation__uget_dy(this)), l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

