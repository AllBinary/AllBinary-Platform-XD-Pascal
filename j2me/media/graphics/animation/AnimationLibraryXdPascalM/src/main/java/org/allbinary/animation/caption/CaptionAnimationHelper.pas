// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
// jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
var CaptionAnimationHelper__sinit: Integer = 0;
function CaptionAnimationHelper__clinit: Integer;
begin
  Result := 0;
  if (CaptionAnimationHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionAnimationHelper__sinit := 1;
  CaptionAnimationHelperBase__clinit();
  Result := 0;
end;
function CaptionAnimationHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  CaptionAnimationHelper__uset_timeHelper(this, TimeDelayHelper__new_1(620));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionAnimationHelper__uset_textAnimation(this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CaptionAnimationHelper__init_5(this: Integer; p_captionAnimation: Integer; p_captionDx: Integer; p_captionDy: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_captionAnimation: Integer;
  l_captionDx: Integer;
  l_captionDy: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_captionAnimation := p_captionAnimation;
  l_captionDx := p_captionDx;
  l_captionDy := p_captionDy;
  l_dx := p_dx;
  l_dy := p_dy;
  CaptionAnimationHelperBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionAnimationHelper__initFields(this);
  CaptionAnimationHelper__uset_captionAnimation(this, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this), l_captionDx, l_captionDy, l_dx, l_dy));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CaptionAnimationHelper__new_5(p_captionAnimation: Integer; p_captionDx: Integer; p_captionDy: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CaptionAnimationHelper__clinit();
  this := jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper);
  CaptionAnimationHelper__init_5(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CaptionAnimationHelper__m_isShowing_0(this: Integer): Integer;
begin
  Result := 0;
  if (CaptionAnimationHelper__uget_animation(this) = CaptionAnimationHelper__uget_captionAnimation(this)) then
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
function CaptionAnimationHelper__m_tick_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
  begin
    CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor(this: Integer; p_message: Integer; p_basicColor: Integer): Integer;
var
  l_message: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_message := p_message;
  l_basicColor := p_basicColor;
  jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(this), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(this), l_message);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionAnimationHelper__uset_animation(this, CaptionAnimationHelper__uget_captionAnimation(this));
  jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(this), l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

