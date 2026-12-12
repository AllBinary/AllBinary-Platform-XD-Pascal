// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerCircularStaticPool extends Object
var MineLayerCircularStaticPool__sinit: Integer = 0;
var MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL: Integer = 0;
function MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL: Integer;
begin
  Result := 0;
  MineLayerCircularStaticPool__clinit();
  Result := MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL;
end;
function MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(v: Integer): Integer;
begin
  Result := 0;
  MineLayerCircularStaticPool__clinit();
  MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := v;
  Result := v;
end;
function MineLayerCircularStaticPool__clinit: Integer;
begin
  Result := 0;
  if (MineLayerCircularStaticPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineLayerCircularStaticPool__sinit := 1;
  Object__clinit();
  MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := WeaponLayerCircularPool__new_0();
  Result := 0;
end;
function MineLayerCircularStaticPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MineLayerCircularStaticPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MineLayerCircularStaticPool__initFields(this);
end;
function MineLayerCircularStaticPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MineLayerCircularStaticPool__clinit();
  this := jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool);
  MineLayerCircularStaticPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MineLayerCircularStaticPool__s_init_1__pO(p_viewPositionFactoryInterface: Integer): Integer;
var
  l_viewPositionFactoryInterface: Integer;
begin
  Result := 0;
  MineLayerCircularStaticPool__clinit();
  l_viewPositionFactoryInterface := p_viewPositionFactoryInterface;
  MineCountedPickedUpLayerInterfaceFactory__s_init_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MineLayerCircularStaticPool__s_getInstance_0: Integer;
begin
  Result := 0;
  MineLayerCircularStaticPool__clinit();
  Result := MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL();
  Exit;
end;

