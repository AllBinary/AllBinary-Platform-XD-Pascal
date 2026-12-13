// jpackage org.allbinary.animation.image
// jclass BottomToTopImageAnimation extends ImageSegmentAnimation
// jfield BottomToTopImageAnimation startHeight currentHeight anchor
var BottomToTopImageAnimation__sinit: Integer = 0;
function BottomToTopImageAnimation__clinit: Integer;
begin
  Result := 0;
  if (BottomToTopImageAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BottomToTopImageAnimation__sinit := 1;
  ImageSegmentAnimation__clinit();
  Result := 0;
end;
function BottomToTopImageAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  BottomToTopImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BottomToTopImageAnimation__init_2(this: Integer; p_image: Integer; p_animationBehavior: Integer): Integer;
var
  l_image: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_animationBehavior := p_animationBehavior;
  ImageSegmentAnimation__init_3(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BottomToTopImageAnimation__initFields(this);
  jm_setFrame_1__hI(this, (jm_getSize_0(this) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BottomToTopImageAnimation__new_2(p_image: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BottomToTopImageAnimation__clinit();
  this := jnew(jcid_BottomToTopImageAnimation, jsize_BottomToTopImageAnimation);
  BottomToTopImageAnimation__init_2(this, p_image, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BottomToTopImageAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  ImageSegmentAnimation__m_previousFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BottomToTopImageAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  ImageSegmentAnimation__m_nextFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BottomToTopImageAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  ImageSegmentAnimation__m_setFrame_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BottomToTopImageAnimation__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  BottomToTopImageAnimation__uset_startHeight(this, jidiv((jm_getDrawHeight_0(this) * jm_getFrame_0(this)), jm_getSize_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BottomToTopImageAnimation__uset_currentHeight(this, (jm_getDrawHeight_0(this) - BottomToTopImageAnimation__uget_startHeight(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), BottomToTopImageAnimation__uget_startHeight(this), jm_getDrawWidth_0(this), BottomToTopImageAnimation__uget_currentHeight(this), Sprite__sget_TRANS_NONE(), l_x, (l_y + BottomToTopImageAnimation__uget_startHeight(this)), BottomToTopImageAnimation__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

