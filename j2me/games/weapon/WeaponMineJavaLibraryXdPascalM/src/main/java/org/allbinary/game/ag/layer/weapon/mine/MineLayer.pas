// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayer extends SimpleWeaponLayer
// jfield MineLayer viewPositionEventHandler
var MineLayer__sinit: Integer = 0;
var MineLayer__sv_NAME: Integer = 0;
function MineLayer__sget_NAME: Integer;
begin
  Result := 0;
  MineLayer__clinit();
  Result := MineLayer__sv_NAME;
end;
function MineLayer__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  MineLayer__clinit();
  MineLayer__sv_NAME := v;
  Result := v;
end;
function MineLayer__clinit: Integer;
begin
  Result := 0;
  if (MineLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineLayer__sinit := 1;
  SimpleWeaponLayer__clinit();
  MineLayer__sv_NAME := jr_str(jls_2e21838389b6a7dc);
  Result := 0;
end;
function MineLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  MineLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MineLayer__init_1(this: Integer; p_viewPosition: Integer): Integer;
var
  l_viewPosition: Integer;
begin
  Result := 0;
  l_viewPosition := p_viewPosition;
  SimpleWeaponLayer__init_8(this, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), ($FFFFFFFF), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10, 10), l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineLayer__initFields(this);
  Result := 0;
end;
function MineLayer__new_1(p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MineLayer__clinit();
  this := jnew(jcid_MineLayer, jsize_MineLayer);
  MineLayer__init_1(this, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MineLayer__m_initXYZ_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_setPosition_3__hIII(this, (l_x + 5), (l_y + 5), l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MineLayer__m_damage_2__pII(this: Integer; p_damage: Integer; p_damageType: Integer): Integer;
var
  l_damage: Integer;
  l_damageType: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_damageType := p_damageType;
  MineLayer__uset_totalDamage(this, (jm_getInitDamage_0(this) + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MineLayer__m_getDamage_1__pI(this: Integer; p_damageType: Integer): Integer;
var
  l_damageType: Integer;
begin
  Result := 0;
  l_damageType := p_damageType;
  SimpleWeaponLayer__m_getDamage_1__hI(this, l_damageType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getInitDamage_0(this);
  Exit;
end;
function MineLayer__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  SimpleWeaponLayer__m_setDestroyed_1__hZ(this, l_destroyed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDestroyed_0(this) <> 0) then
  begin
    jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_2e21838389b6a7dc "MineLayer"

