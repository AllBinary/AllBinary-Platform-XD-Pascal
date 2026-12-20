// jpackage org.allbinary.game.layer
// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
var CollidableVehicleBehavior__sinit: Integer = 0;
function CollidableVehicleBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableVehicleBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableVehicleBehavior__sinit := 1;
  CollidableDestroyableDamageableBehavior__clinit();
  Result := 0;
end;
function CollidableVehicleBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  CollidableVehicleBehavior__uset_totalImpactVelocity(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableVehicleBehavior__init_1(this: Integer; p_collidable: Integer): Integer;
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
  CollidableVehicleBehavior__initFields(this);
  Result := 0;
end;
function CollidableVehicleBehavior__new_1(p_collidable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableVehicleBehavior__clinit();
  this := jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior);
  CollidableVehicleBehavior__init_1(this, p_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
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
    l_collidableDestroyableDamageableLayer := (l_ownerLayer);
    jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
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
    jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  ForcedLogUtil__s_log_2__hSO(jr_str(jls_315068d5406a39db), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this: Integer; p_ownerLayer: Integer; p_vehiclePropertiesCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_vehiclePropertiesCompositeInterface: Integer;
  l_ownerVehicleLayerInterface: Integer;
  l_ownerVehicleProperties: Integer;
  l_vehicleProperties: Integer;
  l_impactVelocityX: Integer;
  l_impactVelocityY: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_vehiclePropertiesCompositeInterface := p_vehiclePropertiesCompositeInterface;
  l_ownerVehicleLayerInterface := (l_ownerLayer);
  l_ownerVehicleProperties := jm_getVehicleProperties_0(l_ownerVehicleLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vehicleProperties := jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_impactVelocityX := (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))) - jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_impactVelocityY := (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))) - jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_impactVelocityX <> 0) then
  begin
    CollidableVehicleBehavior__uset_halfImpactVelocityX(this, (jlshr(l_impactVelocityX, 1)));
    jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
  end;
  if (l_impactVelocityY <> 0) then
  begin
    CollidableVehicleBehavior__uset_halfImpactVelocityY(this, (jlshr(l_impactVelocityY, 1)));
    jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
  end;
  jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_ownerVehicleLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_vehiclePropertiesCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableVehicleBehavior__uset_totalImpactVelocity(this, (l_impactVelocityX + l_impactVelocityY));
  Result := 0;
end;
function CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface(this: Integer; p_vehiclePropertiesCompositeInterface: Integer): Integer;
var
  l_vehiclePropertiesCompositeInterface: Integer;
  l_vehicleFrictionProperties: Integer;
begin
  Result := 0;
  l_vehiclePropertiesCompositeInterface := p_vehiclePropertiesCompositeInterface;
  l_vehicleFrictionProperties := jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_315068d5406a39db "Don~0027t Use Interface Version It Is Slower"

