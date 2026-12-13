// jpackage org.allbinary.game.ag.life
// jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
// jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
var HealthIncludingLifeBar__sinit: Integer = 0;
function HealthIncludingLifeBar__clinit: Integer;
begin
  Result := 0;
  if (HealthIncludingLifeBar__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthIncludingLifeBar__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function HealthIncludingLifeBar__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(p_layerInterface: Integer; p_life: Integer; p_healthInterface: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  l_layerInterface: Integer;
  l_life: Integer;
  l_healthInterface: Integer;
  l_location: Integer;
  l_direction: Integer;
begin
  Result := 0;
  HealthIncludingLifeBar__clinit();
  l_layerInterface := p_layerInterface;
  l_life := p_life;
  l_healthInterface := p_healthInterface;
  l_location := p_location;
  l_direction := p_direction;
  Result := HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction);
  Exit;
end;
function HealthIncludingLifeBar__init_5(this: Integer; p_layerInterface: Integer; p_life: Integer; p_healthInterface: Integer; p_animationInterface: Integer; p_direction: Integer): Integer;
var
  l_layerInterface: Integer;
  l_life: Integer;
  l_healthInterface: Integer;
  l_animationInterface: Integer;
  l_direction: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_life := p_life;
  l_healthInterface := p_healthInterface;
  l_animationInterface := p_animationInterface;
  l_direction := p_direction;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthIncludingLifeBar__initFields(this);
  HealthIncludingLifeBar__uset_allbinaryLayer(this, l_layerInterface);
  HealthIncludingLifeBar__uset_animationInterface(this, l_animationInterface);
  HealthIncludingLifeBar__uset_life(this, l_life);
  HealthIncludingLifeBar__uset_healthInterface(this, l_healthInterface);
  jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onHealthChange_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthIncludingLifeBar__new_5(p_layerInterface: Integer; p_life: Integer; p_healthInterface: Integer; p_animationInterface: Integer; p_direction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HealthIncludingLifeBar__clinit();
  this := jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar);
  HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealthIncludingLifeBar__m_onHealthChange_0(this: Integer): Integer;
begin
  Result := 0;
  jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(this), jidiv(((((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + ((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_get_0(HealthIncludingLifeBar__uget_life(this)))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this)))), ((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + ((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this))))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthIncludingLifeBar__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

