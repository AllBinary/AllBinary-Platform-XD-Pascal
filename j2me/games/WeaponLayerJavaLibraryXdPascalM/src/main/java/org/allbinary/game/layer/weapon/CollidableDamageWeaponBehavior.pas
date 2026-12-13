// jpackage org.allbinary.game.layer.weapon
// jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableDamageWeaponBehavior collided collisionHelper
var CollidableDamageWeaponBehavior__sinit: Integer = 0;
function CollidableDamageWeaponBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableDamageWeaponBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDamageWeaponBehavior__sinit := 1;
  CollidableDestroyableDamageableBehavior__clinit();
  Result := 0;
end;
function CollidableDamageWeaponBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableDamageWeaponBehavior__init_1(this: Integer; p_collidable: Integer): Integer;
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
  CollidableDamageWeaponBehavior__initFields(this);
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
  CollidableDamageWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDamageWeaponBehavior__new_1(p_collidable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableDamageWeaponBehavior__clinit();
  this := jnew(jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior);
  CollidableDamageWeaponBehavior__init_1(this, p_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer(this: Integer; p_sourceLayerInterface: Integer): Integer;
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
  jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collisionLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collisionLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collisionLayer := p_collisionLayer;
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_collisionLayer) <> 0) then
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
function CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collisionLayer: Integer): Integer;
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
  CollidableDamageWeaponBehavior__uset_collided(this, 1);
  Result := 0;
end;
function CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_layerInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface) <> 0) then
  begin
    l_layerInterface := l_collidableInterfaceCompositeInterface;
    if (jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)) then
    begin
      if (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableDamageWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface) <> 0) then
      begin
        Result := 1;
        Exit;
      end;
    end;
  end;
  Result := 0;
  Exit;
end;
function CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableDamageWeaponBehavior__uget_damageUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDamageWeaponBehavior__uset_collided(this, 1);
  Result := 0;
end;
function CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  Result := jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0());
  Exit;
end;
function CollidableDamageWeaponBehavior__m_isCollided_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableDamageWeaponBehavior__uget_collided(this);
  Exit;
end;
function CollidableDamageWeaponBehavior__m_setCollided_1__pZ(this: Integer; p_collided: Integer): Integer;
var
  l_collided: Integer;
begin
  Result := 0;
  l_collided := p_collided;
  CollidableDamageWeaponBehavior__uset_collided(this, l_collided);
  Result := 0;
end;

