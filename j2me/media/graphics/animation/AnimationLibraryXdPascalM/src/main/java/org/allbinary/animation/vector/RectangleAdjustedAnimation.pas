// jpackage org.allbinary.animation.vector
// jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleAdjustedAnimation width height offsetX offsetY
var RectangleAdjustedAnimation__sinit: Integer = 0;
function RectangleAdjustedAnimation__clinit: Integer;
begin
  Result := 0;
  if (RectangleAdjustedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleAdjustedAnimation__sinit := 1;
  Animation__clinit();
  Result := 0;
end;
function RectangleAdjustedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RectangleAdjustedAnimation__init_5(this: Integer; p_width: Integer; p_height: Integer; p_offsetX: Integer; p_offsetY: Integer; p_basicColor: Integer): Integer;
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
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleAdjustedAnimation__initFields(this);
  RectangleAdjustedAnimation__uset_width(this, l_width);
  RectangleAdjustedAnimation__uset_height(this, l_height);
  RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX);
  RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY);
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RectangleAdjustedAnimation__new_5(p_width: Integer; p_height: Integer; p_offsetX: Integer; p_offsetY: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RectangleAdjustedAnimation__clinit();
  this := jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation);
  RectangleAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RectangleAdjustedAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawRect_4__hIIII(l_graphics, (l_x + RectangleAdjustedAnimation__uget_offsetX(this)), (l_y + RectangleAdjustedAnimation__uget_offsetY(this)), RectangleAdjustedAnimation__uget_width(this), RectangleAdjustedAnimation__uget_height(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RectangleAdjustedAnimation__m_setWidth_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  RectangleAdjustedAnimation__uset_width(this, l_width);
  Result := 0;
end;
function RectangleAdjustedAnimation__m_setHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  RectangleAdjustedAnimation__uset_height(this, l_height);
  Result := 0;
end;
function RectangleAdjustedAnimation__m_setOffsetX_1__pI(this: Integer; p_offsetX: Integer): Integer;
var
  l_offsetX: Integer;
begin
  Result := 0;
  l_offsetX := p_offsetX;
  RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX);
  Result := 0;
end;
function RectangleAdjustedAnimation__m_setOffsetY_1__pI(this: Integer; p_offsetY: Integer): Integer;
var
  l_offsetY: Integer;
begin
  Result := 0;
  l_offsetY := p_offsetY;
  RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY);
  Result := 0;
end;
function RectangleAdjustedAnimation__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Animation__m_getBasicColorP_0(this);
  Exit;
end;
function RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

