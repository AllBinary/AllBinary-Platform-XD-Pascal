// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
var PickupLayerCircularStaticPool__sinit: Integer = 0;
var PickupLayerCircularStaticPool__sv_SINGLETON: Integer = 0;
function PickupLayerCircularStaticPool__sget_SINGLETON: Integer;
begin
  Result := 0;
  PickupLayerCircularStaticPool__clinit();
  Result := PickupLayerCircularStaticPool__sv_SINGLETON;
end;
function PickupLayerCircularStaticPool__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  PickupLayerCircularStaticPool__clinit();
  PickupLayerCircularStaticPool__sv_SINGLETON := v;
  Result := v;
end;
function PickupLayerCircularStaticPool__clinit: Integer;
begin
  Result := 0;
  if (PickupLayerCircularStaticPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickupLayerCircularStaticPool__sinit := 1;
  AllBinaryLayerCircularPool__clinit();
  PickupLayerCircularStaticPool__sv_SINGLETON := PickupLayerCircularStaticPool__new_0();
  Result := 0;
end;
function PickupLayerCircularStaticPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PickupLayerCircularStaticPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryLayerCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickupLayerCircularStaticPool__initFields(this);
  Result := 0;
end;
function PickupLayerCircularStaticPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PickupLayerCircularStaticPool__clinit();
  this := jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool);
  PickupLayerCircularStaticPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PickupLayerCircularStaticPool__s_getInstance_0: Integer;
begin
  Result := 0;
  PickupLayerCircularStaticPool__clinit();
  Result := PickupLayerCircularStaticPool__sget_SINGLETON();
  Exit;
end;
function PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(this: Integer; p_pickedUpLayerInterfaceFactoryInterface: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_pickedUpLayerInterfaceFactoryInterface: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_pickupLayer: Integer;
begin
  Result := 0;
  l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_pickupLayer := jm_getNextInstance_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hOU__xPickedUpLayerInterfaceFactoryInterface_Animation(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_pickupLayer;
  Exit;
end;

