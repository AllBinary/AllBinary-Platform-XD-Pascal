// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
// jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
var MineCountedPickedUpLayerInterfaceFactory__sinit: Integer = 0;
var MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: Integer = 0;
function MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  MineCountedPickedUpLayerInterfaceFactory__clinit();
  Result := MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
end;
function MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v: Integer): Integer;
begin
  Result := 0;
  MineCountedPickedUpLayerInterfaceFactory__clinit();
  MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v;
  Result := v;
end;
function MineCountedPickedUpLayerInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (MineCountedPickedUpLayerInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineCountedPickedUpLayerInterfaceFactory__sinit := 1;
  CountedPickedUpLayerInterfaceFactory__clinit();
  MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
  Result := 0;
end;
function MineCountedPickedUpLayerInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this, MineLayerCircularStaticPool__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this, WeaponProperties__new_5(($FFFFFFFF), ($FFFFFFFF), 0, 8000, jr_i16(10)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MineCountedPickedUpLayerInterfaceFactory__s_init_0: Integer;
begin
  Result := 0;
  MineCountedPickedUpLayerInterfaceFactory__clinit();
  MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MineCountedPickedUpLayerInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  CountedPickedUpLayerInterfaceFactory__init_3(this, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineCountedPickedUpLayerInterfaceFactory__initFields(this);
  Result := 0;
end;
function MineCountedPickedUpLayerInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MineCountedPickedUpLayerInterfaceFactory__clinit();
  this := jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory);
  MineCountedPickedUpLayerInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  MineCountedPickedUpLayerInterfaceFactory__clinit();
  Result := MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
  Exit;
end;
function MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 3;
  Exit;
end;
function MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(this: Integer; p_hashtable: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_hashtable: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_sourceLayerInterface: Integer;
  l_angle: Integer;
  l_scoreableInterface: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_sourceLayerInterface := jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angle := jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scoreableInterface := l_sourceLayerInterface;
  Result := jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this), l_scoreableInterface);
  Exit;
end;

