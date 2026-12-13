// jpackage org.allbinary.game.health
// jclass HealthBar extends Paintable implements HealthListenerInterface
// jfield HealthBar animationInterface healthInterface allbinaryLayer
var HealthBar__sinit: Integer = 0;
function HealthBar__clinit: Integer;
begin
  Result := 0;
  if (HealthBar__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBar__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function HealthBar__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HealthBar__init_4(this: Integer; p_layerInterface: Integer; p_healthInterface: Integer; p_animationInterface: Integer; p_direction: Integer): Integer;
var
  l_layerInterface: Integer;
  l_healthInterface: Integer;
  l_animationInterface: Integer;
  l_direction: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_healthInterface := p_healthInterface;
  l_animationInterface := p_animationInterface;
  l_direction := p_direction;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBar__initFields(this);
  HealthBar__uset_allbinaryLayer(this, l_layerInterface);
  HealthBar__uset_animationInterface(this, l_animationInterface);
  HealthBar__uset_healthInterface(this, l_healthInterface);
  jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this);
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
function HealthBar__new_4(p_layerInterface: Integer; p_healthInterface: Integer; p_animationInterface: Integer; p_direction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HealthBar__clinit();
  this := jnew(jcid_HealthBar, jsize_HealthBar);
  HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealthBar__m_onHealthChange_0(this: Integer): Integer;
begin
  Result := 0;
  jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv((jm_getHealth_0(HealthBar__uget_healthInterface(this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthBar__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthBar__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

