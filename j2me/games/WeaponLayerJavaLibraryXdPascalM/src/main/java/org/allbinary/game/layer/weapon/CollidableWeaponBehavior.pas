// jpackage org.allbinary.game.layer.weapon
// jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableWeaponBehavior collided collisionHelper
var CollidableWeaponBehavior__sinit: Integer = 0;
var CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR: Integer = 0;
function CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR: Integer;
begin
  Result := 0;
  CollidableWeaponBehavior__clinit();
  Result := CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR;
end;
function CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(v: Integer): Integer;
begin
  Result := 0;
  CollidableWeaponBehavior__clinit();
  CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR := v;
  Result := v;
end;
function CollidableWeaponBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableWeaponBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableWeaponBehavior__sinit := 1;
  CollidableDestroyableDamageableBehavior__clinit();
  CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function CollidableWeaponBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableWeaponBehavior__s_getNullInstance_0: Integer;
begin
  Result := 0;
  CollidableWeaponBehavior__clinit();
  if (CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR();
  Exit;
end;
function CollidableWeaponBehavior__init_1(this: Integer; p_collidable: Integer): Integer;
var
  l_collidable: Integer;
begin
  Result := 0;
  l_collidable := p_collidable;
  CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableWeaponBehavior__initFields(this);
  jm_setCollided_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCollidable_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableWeaponBehavior__new_1(p_collidable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableWeaponBehavior__clinit();
  this := jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior);
  CollidableWeaponBehavior__init_1(this, p_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer(this: Integer; p_sourceLayerInterface: Integer): Integer;
var
  l_sourceLayerInterface: Integer;
begin
  Result := 0;
  l_sourceLayerInterface := p_sourceLayerInterface;
  jm_setCollided_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collisionLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collisionLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collisionLayer := p_collisionLayer;
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collisionLayer) <> 0) then
  begin
    if (jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)) then
    begin
      Result := CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer);
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collisionLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collisionLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collisionLayer := p_collisionLayer;
  CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableWeaponBehavior__uset_collided(this, 1);
  Result := 0;
end;
function CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_layerInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface) <> 0) then
  begin
    l_layerInterface := l_collidableInterfaceCompositeInterface;
    if (jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)) then
    begin
      if (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface) <> 0) then
      begin
        Result := 1;
        Exit;
      end;
    end;
  end;
  Result := 0;
  Exit;
end;
function CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_ownerDamageableInterface: Integer;
  l_damageableInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  l_ownerDamageableInterface := l_ownerLayer;
  l_damageableInterface := l_collidableInterfaceCompositeInterface;
  jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil(this), l_ownerDamageableInterface, l_damageableInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableWeaponBehavior__uset_collided(this, 1);
  Result := 0;
end;
function CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  Result := jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0());
  Exit;
end;
function CollidableWeaponBehavior__m_isCollided_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableWeaponBehavior__uget_collided(this);
  Exit;
end;
function CollidableWeaponBehavior__m_setCollided_1__pZ(this: Integer; p_collided: Integer): Integer;
var
  l_collided: Integer;
begin
  Result := 0;
  l_collided := p_collided;
  CollidableWeaponBehavior__uset_collided(this, l_collided);
  Result := 0;
end;

