// jpackage org.allbinary.animation.vector
// jclass AdjustedCircleAnimation extends CircleAnimation
// jfield AdjustedCircleAnimation xAdjustment yAdjustment
var AdjustedCircleAnimation__sinit: Integer = 0;
function AdjustedCircleAnimation__clinit: Integer;
begin
  Result := 0;
  if (AdjustedCircleAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedCircleAnimation__sinit := 1;
  CircleAnimation__clinit();
  Result := 0;
end;
function AdjustedCircleAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdjustedCircleAnimation__s_createAnimation_5__pIIIIO(p_width: Integer; p_height: Integer; p_xAdjustment: Integer; p_yAdjustment: Integer; p_basicColor: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_xAdjustment: Integer;
  l_yAdjustment: Integer;
  l_basicColor: Integer;
  l_adjustedCircleAnimation: Integer;
begin
  Result := 0;
  AdjustedCircleAnimation__clinit();
  l_width := p_width;
  l_height := p_height;
  l_xAdjustment := p_xAdjustment;
  l_yAdjustment := p_yAdjustment;
  l_basicColor := p_basicColor;
  l_adjustedCircleAnimation := AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initXY_2__hII(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_adjustedCircleAnimation;
  Exit;
end;
function AdjustedCircleAnimation__s_createW_4__pIIIO(p_width: Integer; p_height: Integer; p_innerWidth: Integer; p_basicColor: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_innerWidth: Integer;
  l_basicColor: Integer;
  l_adjustedCircleAnimation: Integer;
begin
  Result := 0;
  AdjustedCircleAnimation__clinit();
  l_width := p_width;
  l_height := p_height;
  l_innerWidth := p_innerWidth;
  l_basicColor := p_basicColor;
  l_adjustedCircleAnimation := AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hI(l_adjustedCircleAnimation, l_innerWidth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_adjustedCircleAnimation;
  Exit;
end;
function AdjustedCircleAnimation__init_3(this: Integer; p_width: Integer; p_height: Integer; p_basicColor: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_basicColor := p_basicColor;
  CircleAnimation__init_3(this, l_width, l_height, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedCircleAnimation__initFields(this);
  Result := 0;
end;
function AdjustedCircleAnimation__new_3(p_width: Integer; p_height: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdjustedCircleAnimation__clinit();
  this := jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation);
  AdjustedCircleAnimation__init_3(this, p_width, p_height, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdjustedCircleAnimation__m_initXY_2__pII(this: Integer; p_xAdjustment: Integer; p_yAdjustment: Integer): Integer;
var
  l_xAdjustment: Integer;
  l_yAdjustment: Integer;
begin
  Result := 0;
  l_xAdjustment := p_xAdjustment;
  l_yAdjustment := p_yAdjustment;
  AdjustedCircleAnimation__uset_xAdjustment(this, l_xAdjustment);
  AdjustedCircleAnimation__uset_yAdjustment(this, l_yAdjustment);
  Result := 0;
end;
function AdjustedCircleAnimation__m_init_1__pI(this: Integer; p_innerWidth: Integer): Integer;
var
  l_innerWidth: Integer;
  l_widthPortion: Integer;
begin
  Result := 0;
  l_innerWidth := p_innerWidth;
  if (AndroidUtil__s_isAndroid_0() <> 0) then
  begin
    l_widthPortion := (jidiv((((jidiv(l_innerWidth, 3)) * 10)), 7));
    AdjustedCircleAnimation__uset_xAdjustment(this, (0 - (((jishr(AdjustedCircleAnimation__uget_width(this), 1)) - l_widthPortion))));
    AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this));
  end
  else
  begin
    AdjustedCircleAnimation__uset_xAdjustment(this, (0 - (((jishr(AdjustedCircleAnimation__uget_width(this), 1)) - l_innerWidth))));
    AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this));
  end;
  Result := 0;
end;
function AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawArc_6__hIIUUIU(l_graphics, (l_x + AdjustedCircleAnimation__uget_xAdjustment(this)), (l_y + AdjustedCircleAnimation__uget_yAdjustment(this)), AdjustedCircleAnimation__uget_width(this), AdjustedCircleAnimation__uget_height(this), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

