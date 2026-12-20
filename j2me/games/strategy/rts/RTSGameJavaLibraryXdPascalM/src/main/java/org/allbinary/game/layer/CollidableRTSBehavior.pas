// jpackage org.allbinary.game.layer
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
var CollidableRTSBehavior__sinit: Integer = 0;
function CollidableRTSBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableRTSBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableRTSBehavior__sinit := 1;
  CollidableDestroyableDamageableBehavior__clinit();
  Result := 0;
end;
function CollidableRTSBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableRTSBehavior__init_1(this: Integer; p_collidable: Integer): Integer;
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
  CollidableRTSBehavior__initFields(this);
  Result := 0;
end;
function CollidableRTSBehavior__new_1(p_collidable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableRTSBehavior__clinit();
  this := jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior);
  CollidableRTSBehavior__init_1(this, p_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_collisionTypeFactory: Integer;
  l_collisionType: Integer;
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
  end
  else if (l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) then
  begin
    Result := CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
    Exit;
  end
  else
  begin
    if ((((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)) or (jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer))) or (jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer))) or (jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer))) then
    begin
      Result := 0;
      Exit;
    end
    else
    begin
      Result := 1;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_collisionTypeFactory: Integer;
  l_collisionType: Integer;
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
  end
  else if (l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) then
  begin
    CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collidableInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterface := p_collidableInterface;
  Result := 0;
end;

