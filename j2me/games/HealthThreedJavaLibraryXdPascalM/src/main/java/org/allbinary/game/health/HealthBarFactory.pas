// jpackage org.allbinary.game.health
// jclass HealthBarFactory extends Object
var HealthBarFactory__sinit: Integer = 0;
function HealthBarFactory__clinit: Integer;
begin
  Result := 0;
  if (HealthBarFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HealthBarFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HealthBarFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HealthBarFactory__initFields(this);
end;
function HealthBarFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HealthBarFactory__clinit();
  this := jnew(jcid_HealthBarFactory, jsize_HealthBarFactory);
  HealthBarFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int(this: Integer; p_layerInterface: Integer; p_healthInterface: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  l_layerInterface: Integer;
  l_healthInterface: Integer;
  l_location: Integer;
  l_direction: Integer;
  l_featuredAnimationInterfaceFactoryInterfaceFactory: Integer;
  l_healthBarAnimationInterfaceFactory: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_healthInterface := p_healthInterface;
  l_location := p_location;
  l_direction := p_direction;
  if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) then
  begin
    l_featuredAnimationInterfaceFactoryInterfaceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_healthBarAnimationInterfaceFactory := jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction);
    Exit;
  end
  else
  begin
    Result := HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction);
    Exit;
  end;
  Result := 0;
end;

