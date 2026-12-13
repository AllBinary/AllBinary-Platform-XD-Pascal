// jpackage org.allbinary.animation.image
// jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
// jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
var ImageArraySpecialAnimation__sinit: Integer = 0;
function ImageArraySpecialAnimation__clinit: Integer;
begin
  Result := 0;
  if (ImageArraySpecialAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArraySpecialAnimation__sinit := 1;
  ImageArrayAnimation__clinit();
  Result := 0;
end;
function ImageArraySpecialAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageArraySpecialAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(270));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArraySpecialAnimation__uset_loopCount(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArraySpecialAnimation__uset_loopCountTotal(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArraySpecialAnimation__init_2(this: Integer; p_imageArray: Integer; p_animationBehavior: Integer): Integer;
var
  l_imageArray: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_animationBehavior := p_animationBehavior;
  ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArraySpecialAnimation__initFields(this);
  jm_reset_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArraySpecialAnimation__new_2(p_imageArray: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArraySpecialAnimation__clinit();
  this := jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation);
  ImageArraySpecialAnimation__init_2(this, p_imageArray, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageArraySpecialAnimation__m_getLoopCount_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageArraySpecialAnimation__uget_loopCount(this);
  Exit;
end;
function ImageArraySpecialAnimation__m_setLastFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this), (jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArraySpecialAnimation__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setFrame_1__hI(this, (jm_getSize_0(this) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArraySpecialAnimation__uset_loopCount(this, 0);
  Result := 0;
end;
function ImageArraySpecialAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getFrame_0(this) > 0) then
  begin
    if (jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
    begin
      jm_previousFrame_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_getFrame_0(this) = 0) then
      begin
        ImageArraySpecialAnimation__uset_loopCount(this, (ImageArraySpecialAnimation__uget_loopCount(this) + 1));
      end;
    end;
  end;
  Result := 0;
end;
function ImageArraySpecialAnimation__m_isComplete_0(this: Integer): Integer;
begin
  Result := 0;
  if ((ImageArraySpecialAnimation__uget_loopCount(this) < ImageArraySpecialAnimation__uget_loopCountTotal(this)) or (jm_getFrame_0(this) <> 0)) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_x := (jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI(this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)))), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := 5;
  ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

