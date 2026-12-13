// jpackage org.allbinary.animation
// jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
// jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
var Animation__sinit: Integer = 0;
function Animation__clinit: Integer;
begin
  Result := 0;
  if (Animation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Animation__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Animation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Animation__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Animation__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Animation__uset_changeBasicColorP(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Animation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Animation__initFields(this);
  Result := 0;
end;
function Animation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Animation__clinit();
  this := jnew(jcid_Animation, jsize_Animation);
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Animation__m_setAlpha_1__pI(this: Integer; p_alpha: Integer): Integer;
var
  l_alpha: Integer;
begin
  Result := 0;
  l_alpha := p_alpha;
  Animation__uset_alphaP(this, l_alpha);
  Result := 0;
end;
function Animation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Animation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
  Result := 0;
end;
function Animation__m_isThreed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function Animation__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Animation__uget_basicColor(this);
  Exit;
end;
function Animation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Animation__uset_basicColor(this, l_basicColor);
  Animation__uset_colorP(this, jm_intValue_0(Animation__uget_basicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Result := 0;
end;
function Animation__m_getChangeBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Animation__uget_changeBasicColorP(this);
  Exit;
end;
function Animation__m_changeBasicColor_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Animation__uset_changeBasicColorP(this, l_basicColor);
  Animation__uset_changeColorP(this, jm_intValue_0(Animation__uget_changeBasicColorP(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Animation__m_getChangeColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Animation__uget_changeColorP(this);
  Exit;
end;
function Animation__m_getColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Animation__uget_colorP(this);
  Exit;
end;
function Animation__m_setScale_2__pDD(this: Integer; p_scaleX: Integer; p_scaleY: Integer): Integer;
var
  l_scaleX: Integer;
  l_scaleY: Integer;
begin
  Result := 0;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  Result := 0;
end;
function Animation__m_setMaxScale_2__pDD(this: Integer; p_maxScaleX: Integer; p_maxScaleY: Integer): Integer;
var
  l_maxScaleX: Integer;
  l_maxScaleY: Integer;
begin
  Result := 0;
  l_maxScaleX := p_maxScaleX;
  l_maxScaleY := p_maxScaleY;
  Result := 0;
end;
function Animation__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;
function Animation__m_setDx_1__pI(this: Integer; p_dx: Integer): Integer;
var
  l_dx: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  Result := 0;
end;
function Animation__m_getDx_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function Animation__m_setDy_1__pI(this: Integer; p_dy: Integer): Integer;
var
  l_dy: Integer;
begin
  Result := 0;
  l_dy := p_dy;
  Result := 0;
end;
function Animation__m_getDy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

