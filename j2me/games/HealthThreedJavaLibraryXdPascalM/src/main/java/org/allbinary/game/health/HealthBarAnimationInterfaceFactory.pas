// jpackage org.allbinary.game.health
// jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
var HealthBarAnimationInterfaceFactory__sinit: Integer = 0;
function HealthBarAnimationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (HealthBarAnimationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarAnimationInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HealthBarAnimationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HealthBarAnimationInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarAnimationInterfaceFactory__initFields(this);
  Result := 0;
end;
function HealthBarAnimationInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HealthBarAnimationInterfaceFactory__clinit();
  this := jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory);
  HealthBarAnimationInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI__xAllBinaryLayer_int(this: Integer; p_layerInterface: Integer; p_location: Integer): Integer;
var
  l_layerInterface: Integer;
  l_location: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_location := p_location;
  Result := HealthBarThreedAnimation__new_2(l_layerInterface, l_location);
  Exit;
end;
function HealthBarAnimationInterfaceFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := 0;
  Exit;
end;
function HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Result := 0;
  Exit;
end;
function HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

