// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield HealPickedUpLayerInterfaceFactory pool
var HealPickedUpLayerInterfaceFactory__sinit: Integer = 0;
var HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: Integer = 0;
function HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  HealPickedUpLayerInterfaceFactory__clinit();
  Result := HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
end;
function HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v: Integer): Integer;
begin
  Result := 0;
  HealPickedUpLayerInterfaceFactory__clinit();
  HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v;
  Result := v;
end;
function HealPickedUpLayerInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (HealPickedUpLayerInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealPickedUpLayerInterfaceFactory__sinit := 1;
  PickedUpLayerInterfaceFactory__clinit();
  HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
  Result := 0;
end;
function HealPickedUpLayerInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  HealPickedUpLayerInterfaceFactory__uset_pool(this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealPickedUpLayerInterfaceFactory__s_init_0: Integer;
begin
  Result := 0;
  HealPickedUpLayerInterfaceFactory__clinit();
  HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealPickedUpLayerInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  PickedUpLayerInterfaceFactory__init_3(this, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealPickedUpLayerInterfaceFactory__initFields(this);
  Result := 0;
end;
function HealPickedUpLayerInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HealPickedUpLayerInterfaceFactory__clinit();
  this := jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory);
  HealPickedUpLayerInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealPickedUpLayerInterfaceFactory__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function HealPickedUpLayerInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  HealPickedUpLayerInterfaceFactory__clinit();
  Result := HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
  Exit;
end;
function HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(this: Integer; p_sourceLayerInterface: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

