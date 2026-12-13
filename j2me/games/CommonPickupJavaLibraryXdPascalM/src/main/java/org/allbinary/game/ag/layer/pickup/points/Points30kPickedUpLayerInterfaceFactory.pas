// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield Points30kPickedUpLayerInterfaceFactory pool
var Points30kPickedUpLayerInterfaceFactory__sinit: Integer = 0;
var Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: Integer = 0;
function Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  Points30kPickedUpLayerInterfaceFactory__clinit();
  Result := Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
end;
function Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v: Integer): Integer;
begin
  Result := 0;
  Points30kPickedUpLayerInterfaceFactory__clinit();
  Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v;
  Result := v;
end;
function Points30kPickedUpLayerInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (Points30kPickedUpLayerInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Points30kPickedUpLayerInterfaceFactory__sinit := 1;
  PickedUpLayerInterfaceFactory__clinit();
  Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
  Result := 0;
end;
function Points30kPickedUpLayerInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Points30kPickedUpLayerInterfaceFactory__uset_pool(this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 30000)), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Points30kPickedUpLayerInterfaceFactory__s_init_0: Integer;
begin
  Result := 0;
  Points30kPickedUpLayerInterfaceFactory__clinit();
  Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points30kPickedUpLayerInterfaceFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Points30kPickedUpLayerInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  PickedUpLayerInterfaceFactory__init_3(this, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Points30kPickedUpLayerInterfaceFactory__initFields(this);
  Result := 0;
end;
function Points30kPickedUpLayerInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Points30kPickedUpLayerInterfaceFactory__clinit();
  this := jnew(jcid_Points30kPickedUpLayerInterfaceFactory, jsize_Points30kPickedUpLayerInterfaceFactory);
  Points30kPickedUpLayerInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Points30kPickedUpLayerInterfaceFactory__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function Points30kPickedUpLayerInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  Points30kPickedUpLayerInterfaceFactory__clinit();
  Result := Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
  Exit;
end;
function Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(this: Integer; p_sourceLayerInterface: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  jm_visit_1__hO__xAllBinaryLayer(Points30kPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

