// jpackage org.allbinary.game.layer.special
// jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
var CollidableCharacterBehavior__sinit: Integer = 0;
function CollidableCharacterBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableCharacterBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableCharacterBehavior__sinit := 1;
  CollidableDestroyableDamageableBehavior__clinit();
  Result := 0;
end;
function CollidableCharacterBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableCharacterBehavior__init_1(this: Integer; p_collidable: Integer): Integer;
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
  CollidableCharacterBehavior__initFields(this);
  Result := 0;
end;
function CollidableCharacterBehavior__new_1(p_collidable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableCharacterBehavior__clinit();
  this := jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior);
  CollidableCharacterBehavior__init_1(this, p_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_collisionTypeFactory: Integer;
  l_collisionType: Integer;
  l_collidableDestroyableDamageableLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  l_collisionTypeFactory := CollisionTypeFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_collisionType := jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) then
  begin
    l_collidableDestroyableDamageableLayer := l_ownerLayer;
    jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this)), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

