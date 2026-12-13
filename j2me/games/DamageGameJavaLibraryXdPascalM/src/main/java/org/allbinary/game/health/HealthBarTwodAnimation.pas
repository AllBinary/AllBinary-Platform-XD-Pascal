// jpackage org.allbinary.game.health
// jclass HealthBarTwodAnimation extends HealthBarAnimation
var HealthBarTwodAnimation__sinit: Integer = 0;
function HealthBarTwodAnimation__clinit: Integer;
begin
  Result := 0;
  if (HealthBarTwodAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarTwodAnimation__sinit := 1;
  HealthBarAnimation__clinit();
  Result := 0;
end;
function HealthBarTwodAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HealthBarTwodAnimation__init_2(this: Integer; p_layerInterface: Integer; p_location: Integer): Integer;
var
  l_layerInterface: Integer;
  l_location: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_location := p_location;
  HealthBarAnimation__init_2(this, l_layerInterface, l_location);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarTwodAnimation__initFields(this);
  Result := 0;
end;
function HealthBarTwodAnimation__new_2(p_layerInterface: Integer; p_location: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HealthBarTwodAnimation__clinit();
  this := jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation);
  HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_ax: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_ax := jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fillRect_4__hIIUU(l_graphics, l_ax, (jm_getY_0(this) - 1), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

