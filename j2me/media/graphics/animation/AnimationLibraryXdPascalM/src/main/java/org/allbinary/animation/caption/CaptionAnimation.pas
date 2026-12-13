// jpackage org.allbinary.animation.caption
// jclass CaptionAnimation extends Animation
// jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
var CaptionAnimation__sinit: Integer = 0;
function CaptionAnimation__clinit: Integer;
begin
  Result := 0;
  if (CaptionAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionAnimation__sinit := 1;
  Animation__clinit();
  Result := 0;
end;
function CaptionAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CaptionAnimation__init_6(this: Integer; p_animationInterface: Integer; p_overlayAnimationInterface: Integer; p_captionDx: Integer; p_captionDy: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_animationInterface: Integer;
  l_overlayAnimationInterface: Integer;
  l_captionDx: Integer;
  l_captionDy: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_overlayAnimationInterface := p_overlayAnimationInterface;
  l_captionDx := p_captionDx;
  l_captionDy := p_captionDy;
  l_dx := p_dx;
  l_dy := p_dy;
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionAnimation__initFields(this);
  CaptionAnimation__uset_animationInterface(this, l_animationInterface);
  CaptionAnimation__uset_overlayAnimationInterface(this, l_overlayAnimationInterface);
  CaptionAnimation__uset_captionDx(this, l_captionDx);
  CaptionAnimation__uset_captionDy(this, l_captionDy);
  CaptionAnimation__uset_dx(this, l_dx);
  CaptionAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function CaptionAnimation__new_6(p_animationInterface: Integer; p_overlayAnimationInterface: Integer; p_captionDx: Integer; p_captionDy: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CaptionAnimation__clinit();
  this := jnew(jcid_CaptionAnimation, jsize_CaptionAnimation);
  CaptionAnimation__init_6(this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CaptionAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_animationInterface(this), l_graphics, (l_x + CaptionAnimation__uget_captionDx(this)), (l_y + CaptionAnimation__uget_captionDy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_overlayAnimationInterface(this), l_graphics, ((l_x + CaptionAnimation__uget_captionDx(this)) + CaptionAnimation__uget_dx(this)), ((l_y + CaptionAnimation__uget_captionDy(this)) + CaptionAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_animationInterface(this), l_graphics, (l_x + CaptionAnimation__uget_captionDx(this)), (l_y + CaptionAnimation__uget_captionDy(this)), l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_overlayAnimationInterface(this), l_graphics, ((l_x + CaptionAnimation__uget_captionDx(this)) + CaptionAnimation__uget_dx(this)), ((l_y + CaptionAnimation__uget_captionDy(this)) + CaptionAnimation__uget_dy(this)), l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

