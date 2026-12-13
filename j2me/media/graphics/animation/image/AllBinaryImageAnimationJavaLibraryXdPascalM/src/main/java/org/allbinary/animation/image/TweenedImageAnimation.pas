// jpackage org.allbinary.animation.image
// jclass TweenedImageAnimation extends IndexedAnimation
// jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
var TweenedImageAnimation__sinit: Integer = 0;
function TweenedImageAnimation__clinit: Integer;
begin
  Result := 0;
  if (TweenedImageAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TweenedImageAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function TweenedImageAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  TweenedImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TweenedImageAnimation__init_5(this: Integer; p_image: Integer; p_dx: Integer; p_dy: Integer; p_totalFrames: Integer; p_animationBehavior: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_totalFrames: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_totalFrames := p_totalFrames;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TweenedImageAnimation__initFields(this);
  TweenedImageAnimation__uset_image(this, l_image);
  TweenedImageAnimation__uset_dx(this, l_dx);
  TweenedImageAnimation__uset_dy(this, l_dy);
  TweenedImageAnimation__uset_totalFrames(this, l_totalFrames);
  TweenedImageAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TweenedImageAnimation__new_5(p_image: Integer; p_dx: Integer; p_dy: Integer; p_totalFrames: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TweenedImageAnimation__clinit();
  this := jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation);
  TweenedImageAnimation__init_5(this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TweenedImageAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(this);
  Exit;
end;
function TweenedImageAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TweenedImageAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TweenedImageAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TweenedImageAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(this));
  Exit;
end;
function TweenedImageAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TweenedImageAnimation__uget_totalFrames(this);
  Exit;
end;
function TweenedImageAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function TweenedImageAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_frame: Integer;
  l_currentX: Integer;
  l_currentY: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_frame := jm_getFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_currentX := (TweenedImageAnimation__uget_dx(this) * l_frame);
  l_currentY := (TweenedImageAnimation__uget_dy(this) * l_frame);
  jm_drawImage_4__hOIII(l_graphics, TweenedImageAnimation__uget_image(this), (l_x + l_currentX), (l_y + l_currentY), TweenedImageAnimation__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TweenedImageAnimation__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TweenedImageAnimation__m_finalize_0(this: Integer): Integer;
begin
  Result := 0;
  jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

