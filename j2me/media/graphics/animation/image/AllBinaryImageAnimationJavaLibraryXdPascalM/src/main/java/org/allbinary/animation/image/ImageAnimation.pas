// jpackage org.allbinary.animation.image
// jclass ImageAnimation extends IndexedAnimation
// jfield ImageAnimation image anchor
var ImageAnimation__sinit: Integer = 0;
function ImageAnimation__clinit: Integer;
begin
  Result := 0;
  if (ImageAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function ImageAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageAnimation__init_2(this: Integer; p_image: Integer; p_animationBehavior: Integer): Integer;
var
  l_image: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnimation__initFields(this);
  ImageAnimation__uset_image(this, l_image);
  Result := 0;
end;
function ImageAnimation__new_2(p_image: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageAnimation__clinit();
  this := jnew(jcid_ImageAnimation, jsize_ImageAnimation);
  ImageAnimation__init_2(this, p_image, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(this);
  Exit;
end;
function ImageAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := 0;
end;
function ImageAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ImageAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function ImageAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function ImageAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageAnimation__m_getImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageAnimation__uget_image(this);
  Exit;
end;
function ImageAnimation__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageAnimation__m_finalize_0(this: Integer): Integer;
begin
  Result := 0;
  jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

