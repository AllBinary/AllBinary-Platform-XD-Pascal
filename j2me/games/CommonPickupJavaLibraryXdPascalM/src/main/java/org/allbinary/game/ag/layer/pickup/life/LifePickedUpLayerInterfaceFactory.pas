// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield LifePickedUpLayerInterfaceFactory pool
var LifePickedUpLayerInterfaceFactory__sinit: Integer = 0;
var LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: Integer = 0;
function LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  LifePickedUpLayerInterfaceFactory__clinit();
  Result := LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
end;
function LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v: Integer): Integer;
begin
  Result := 0;
  LifePickedUpLayerInterfaceFactory__clinit();
  LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v;
  Result := v;
end;
function LifePickedUpLayerInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (LifePickedUpLayerInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LifePickedUpLayerInterfaceFactory__sinit := 1;
  PickedUpLayerInterfaceFactory__clinit();
  LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
  Result := 0;
end;
function LifePickedUpLayerInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LifePickedUpLayerInterfaceFactory__uset_pool(this, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LifePickedUpLayerInterfaceFactory__s_init_0: Integer;
begin
  Result := 0;
  LifePickedUpLayerInterfaceFactory__clinit();
  LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LifePickedUpLayerInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  PickedUpLayerInterfaceFactory__init_3(this, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LifePickedUpLayerInterfaceFactory__initFields(this);
  Result := 0;
end;
function LifePickedUpLayerInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LifePickedUpLayerInterfaceFactory__clinit();
  this := jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory);
  LifePickedUpLayerInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LifePickedUpLayerInterfaceFactory__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function LifePickedUpLayerInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LifePickedUpLayerInterfaceFactory__clinit();
  Result := LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
  Exit;
end;
function LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(this: Integer; p_sourceLayerInterface: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

