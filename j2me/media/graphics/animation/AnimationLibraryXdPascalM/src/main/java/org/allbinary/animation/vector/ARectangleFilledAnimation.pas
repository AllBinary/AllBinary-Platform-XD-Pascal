// jpackage org.allbinary.animation.vector
// jclass ARectangleFilledAnimation extends RectangleFilledAnimation
// jfield ARectangleFilledAnimation x y
var ARectangleFilledAnimation__sinit: Integer = 0;
function ARectangleFilledAnimation__clinit: Integer;
begin
  Result := 0;
  if (ARectangleFilledAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ARectangleFilledAnimation__sinit := 1;
  RectangleFilledAnimation__clinit();
  Result := 0;
end;
function ARectangleFilledAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ARectangleFilledAnimation__init_0(this: Integer): Integer;
begin
  Result := 0;
  RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ARectangleFilledAnimation__initFields(this);
  Result := 0;
end;
function ARectangleFilledAnimation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ARectangleFilledAnimation__clinit();
  this := jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation);
  ARectangleFilledAnimation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ARectangleFilledAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_unusedX: Integer; p_unusedY: Integer): Integer;
var
  l_graphics: Integer;
  l_unusedX: Integer;
  l_unusedY: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_unusedX := p_unusedX;
  l_unusedY := p_unusedY;
  RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

