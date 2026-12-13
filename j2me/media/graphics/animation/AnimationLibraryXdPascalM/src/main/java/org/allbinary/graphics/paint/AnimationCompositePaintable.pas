// jpackage org.allbinary.graphics.paint
// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
var AnimationCompositePaintable__sinit: Integer = 0;
function AnimationCompositePaintable__clinit: Integer;
begin
  Result := 0;
  if (AnimationCompositePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationCompositePaintable__sinit := 1;
  InitUpdatePaintable__clinit();
  Result := 0;
end;
function AnimationCompositePaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnimationCompositePaintable__init_1(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  InitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationCompositePaintable__initFields(this);
  AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface);
  Result := 0;
end;
function AnimationCompositePaintable__new_1(p_animationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AnimationCompositePaintable__clinit();
  this := jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable);
  AnimationCompositePaintable__init_1(this, p_animationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnimationCompositePaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

