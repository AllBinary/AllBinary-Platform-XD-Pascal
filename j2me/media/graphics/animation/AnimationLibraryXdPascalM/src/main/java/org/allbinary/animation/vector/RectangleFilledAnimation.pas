// jpackage org.allbinary.animation.vector
// jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleFilledAnimation widthP heightP
var RectangleFilledAnimation__sinit: Integer = 0;
function RectangleFilledAnimation__clinit: Integer;
begin
  Result := 0;
  if (RectangleFilledAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleFilledAnimation__sinit := 1;
  Animation__clinit();
  Result := 0;
end;
function RectangleFilledAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RectangleFilledAnimation__init_3(this: Integer; p_width: Integer; p_height: Integer; p_basicColor: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_basicColor := p_basicColor;
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleFilledAnimation__initFields(this);
  RectangleFilledAnimation__uset_widthP(this, l_width);
  RectangleFilledAnimation__uset_heightP(this, l_height);
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RectangleFilledAnimation__new_3(p_width: Integer; p_height: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RectangleFilledAnimation__clinit();
  this := jnew(jcid_RectangleFilledAnimation, jsize_RectangleFilledAnimation);
  RectangleFilledAnimation__init_3(this, p_width, p_height, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RectangleFilledAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_setBasicColorP3_3__hOOI(RectangleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fillRect_4__hIIII(l_graphics, l_x, l_y, RectangleFilledAnimation__uget_widthP(this), RectangleFilledAnimation__uget_heightP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RectangleFilledAnimation__m_setWidth_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  RectangleFilledAnimation__uset_widthP(this, l_width);
  Result := 0;
end;
function RectangleFilledAnimation__m_setHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  RectangleFilledAnimation__uset_heightP(this, l_height);
  Result := 0;
end;
function RectangleFilledAnimation__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Animation__m_getBasicColorP_0(this);
  Exit;
end;
function RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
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

