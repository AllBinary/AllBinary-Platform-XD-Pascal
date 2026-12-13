// jpackage org.allbinary.animation
// jclass FillAnimation extends IndexedAnimation
// jfield FillAnimation pixelBuffer width height
var FillAnimation__sinit: Integer = 0;
function FillAnimation__clinit: Integer;
begin
  Result := 0;
  if (FillAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FillAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function FillAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FillAnimation__init_4(this: Integer; p_pixelBuffer: Integer; p_width: Integer; p_height: Integer; p_animationBehavior: Integer): Integer;
var
  l_pixelBuffer: Integer;
  l_width: Integer;
  l_height: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_pixelBuffer := p_pixelBuffer;
  l_width := p_width;
  l_height := p_height;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FillAnimation__initFields(this);
  FillAnimation__uset_width(this, 100);
  FillAnimation__uset_height(this, 100);
  FillAnimation__uset_pixelBuffer(this, l_pixelBuffer);
  Result := 0;
end;
function FillAnimation__new_4(p_pixelBuffer: Integer; p_width: Integer; p_height: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FillAnimation__clinit();
  this := jnew(jcid_FillAnimation, jsize_FillAnimation);
  FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FillAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_changed := 0;
  if ((jm_getBasicColorP_0(this) = 0) or (jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor))) then
  begin
    l_changed := 1;
  end;
  IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    jm_updateModifiers_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function FillAnimation__m_changeBasicColor_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_changed := 0;
  if ((jm_getChangeBasicColor_0(this) = 0) or (jm_intValue_0(jm_getChangeBasicColor_0(this)) <> jm_intValue_0(l_basicColor))) then
  begin
    l_changed := 1;
  end;
  IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    jm_updateModifiers_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function FillAnimation__m_setAlpha_1__pI(this: Integer; p_alpha: Integer): Integer;
var
  l_alpha: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_alpha := p_alpha;
  l_changed := 0;
  if (FillAnimation__uget_alphaP(this) <> l_alpha) then
  begin
    l_changed := 1;
  end;
  IndexedAnimation__m_setAlpha_1__hI(this, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    jm_updateModifiers_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function FillAnimation__m_setScale_2__pDD(this: Integer; p_scaleX: Integer; p_scaleY: Integer): Integer;
var
  l_scaleX: Integer;
  l_scaleY: Integer;
begin
  Result := 0;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  Result := 0;
end;
function FillAnimation__m_setMaxScale_2__pDD(this: Integer; p_maxScaleX: Integer; p_maxScaleY: Integer): Integer;
var
  l_maxScaleX: Integer;
  l_maxScaleY: Integer;
begin
  Result := 0;
  l_maxScaleX := p_maxScaleX;
  l_maxScaleY := p_maxScaleY;
  Result := 0;
end;
function FillAnimation__m_updateModifiers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FillAnimation__m_paint_1__pO__xGraphics(this: Integer; p_g: Integer): Integer;
var
  l_g: Integer;
begin
  Result := 0;
  l_g := p_g;
  jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean(l_g, FillAnimation__uget_pixelBuffer(this), 0, FillAnimation__uget_width(this), 0, 0, FillAnimation__uget_width(this), FillAnimation__uget_height(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

