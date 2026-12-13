// jpackage org.allbinary.animation.vector
// jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
// jfield RectangleFilledAdjustedAnimation offsetX offsetY
var RectangleFilledAdjustedAnimation__sinit: Integer = 0;
function RectangleFilledAdjustedAnimation__clinit: Integer;
begin
  Result := 0;
  if (RectangleFilledAdjustedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleFilledAdjustedAnimation__sinit := 1;
  RectangleFilledAnimation__clinit();
  Result := 0;
end;
function RectangleFilledAdjustedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RectangleFilledAdjustedAnimation__init_5(this: Integer; p_width: Integer; p_height: Integer; p_offsetX: Integer; p_offsetY: Integer; p_basicColor: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_offsetX: Integer;
  l_offsetY: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_offsetX := p_offsetX;
  l_offsetY := p_offsetY;
  l_basicColor := p_basicColor;
  RectangleFilledAnimation__init_3(this, l_width, l_height, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleFilledAdjustedAnimation__initFields(this);
  RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX);
  RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY);
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RectangleFilledAdjustedAnimation__new_5(p_width: Integer; p_height: Integer; p_offsetX: Integer; p_offsetY: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RectangleFilledAdjustedAnimation__clinit();
  this := jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation);
  RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RectangleFilledAdjustedAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, (l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this)), (l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(this: Integer; p_offsetX: Integer): Integer;
var
  l_offsetX: Integer;
begin
  Result := 0;
  l_offsetX := p_offsetX;
  RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX);
  Result := 0;
end;
function RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(this: Integer; p_offsetY: Integer): Integer;
var
  l_offsetY: Integer;
begin
  Result := 0;
  l_offsetY := p_offsetY;
  RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY);
  Result := 0;
end;
function RectangleFilledAdjustedAnimation__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RectangleFilledAnimation__m_getBasicColorP_0(this);
  Exit;
end;
function RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

