// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
// jfield CollidableDestroyableDamageableBehavior damageUtil
var CollidableDestroyableDamageableBehavior__sinit: Integer = 0;
function CollidableDestroyableDamageableBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableDestroyableDamageableBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDestroyableDamageableBehavior__sinit := 1;
  CollidableBaseBehavior__clinit();
  Result := 0;
end;
function CollidableDestroyableDamageableBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableBehavior__init_1(this: Integer; p_collidable: Integer): Integer;
var
  l_collidable: Integer;
begin
  Result := 0;
  l_collidable := p_collidable;
  CollidableBaseBehavior__init_1(this, l_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDestroyableDamageableBehavior__initFields(this);
  Result := 0;
end;
function CollidableDestroyableDamageableBehavior__new_1(p_collidable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableDestroyableDamageableBehavior__clinit();
  this := jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior);
  CollidableDestroyableDamageableBehavior__init_1(this, p_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collisionLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collisionLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collisionLayer := p_collisionLayer;
  if (jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)) then
  begin
    Result := CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer);
    Exit;
  end;
  Result := 0;
  Exit;
end;
function CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_ownerCollidableDestroyableDamageableLayer: Integer;
  l_collidableDestroyableDamageableLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  l_ownerCollidableDestroyableDamageableLayer := l_ownerLayer;
  l_collidableDestroyableDamageableLayer := l_collidableInterfaceCompositeInterface;
  jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  ForcedLogUtil__s_log_2__hSO(jr_str(jls_a08b284f60196a9e), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  ForcedLogUtil__s_log_2__hSO(jr_str(jls_a08b284f60196a9e), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_a08b284f60196a9e "No Longer Used"

