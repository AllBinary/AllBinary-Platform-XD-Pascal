// jpackage org.allbinary.animation.vector
// jclass CircleAnimation extends Animation implements ColorCompositeInterface
// jfield CircleAnimation TOTAL_ANGLE width height
var CircleAnimation__sinit: Integer = 0;
function CircleAnimation__clinit: Integer;
begin
  Result := 0;
  if (CircleAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CircleAnimation__sinit := 1;
  Animation__clinit();
  Result := 0;
end;
function CircleAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  CircleAnimation__uset_TOTAL_ANGLE(this, jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CircleAnimation__init_3(this: Integer; p_width: Integer; p_height: Integer; p_basicColor: Integer): Integer;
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
  CircleAnimation__initFields(this);
  CircleAnimation__uset_width(this, l_width);
  CircleAnimation__uset_height(this, l_height);
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CircleAnimation__new_3(p_width: Integer; p_height: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CircleAnimation__clinit();
  this := jnew(jcid_CircleAnimation, jsize_CircleAnimation);
  CircleAnimation__init_3(this, p_width, p_height, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CircleAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawArc_6__hIIIIII(l_graphics, l_x, l_y, CircleAnimation__uget_width(this), CircleAnimation__uget_height(this), 0, CircleAnimation__uget_TOTAL_ANGLE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CircleAnimation__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Animation__m_getBasicColorP_0(this);
  Exit;
end;
function CircleAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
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

