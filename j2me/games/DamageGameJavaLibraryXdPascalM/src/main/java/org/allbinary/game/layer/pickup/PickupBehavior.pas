// jpackage org.allbinary.game.layer.pickup
// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
var PickupBehavior__sinit: Integer = 0;
var PickupBehavior__sv_NULL_PICKUP_BEHAVIOR: Integer = 0;
function PickupBehavior__sget_NULL_PICKUP_BEHAVIOR: Integer;
begin
  Result := 0;
  PickupBehavior__clinit();
  Result := PickupBehavior__sv_NULL_PICKUP_BEHAVIOR;
end;
function PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(v: Integer): Integer;
begin
  Result := 0;
  PickupBehavior__clinit();
  PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := v;
  Result := v;
end;
function PickupBehavior__clinit: Integer;
begin
  Result := 0;
  if (PickupBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickupBehavior__sinit := 1;
  Object__clinit();
  PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function PickupBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupBehavior__s_getNullInstance_0: Integer;
begin
  Result := 0;
  PickupBehavior__clinit();
  if (PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := PickupBehavior__sget_NULL_PICKUP_BEHAVIOR();
  Exit;
end;
function PickupBehavior__init_2(this: Integer; p_ownerLayerInterface: Integer; p_countedIndex: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
  l_countedIndex: Integer;
begin
  Result := 0;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_countedIndex := p_countedIndex;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickupBehavior__initFields(this);
  PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface);
  PickupBehavior__uset_countedIndex(this, l_countedIndex);
  Result := 0;
end;
function PickupBehavior__new_2(p_ownerLayerInterface: Integer; p_countedIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PickupBehavior__clinit();
  this := jnew(jcid_PickupBehavior, jsize_PickupBehavior);
  PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface(this: Integer; p_pickupProcessorInterface: Integer): Integer;
var
  l_pickupProcessorInterface: Integer;
  l_healthInterfaceCompositeInterface: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_pickupProcessorInterface := p_pickupProcessorInterface;
  while True do
  begin
    l_healthInterfaceCompositeInterface := PickupBehavior__uget_ownerLayerInterface(this);
    if (jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)) <> 0) then
    begin
      jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1c6847582054b77b), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface(this: Integer; p_pickupLayerInterface: Integer): Integer;
var
  l_pickupLayerInterface: Integer;
  l_pickedUpLayerInterfaceFactoryInterface: Integer;
  l_pickedUpLayerType: Integer;
  l_pickedUpLayerTypeFactory: Integer;
  l_collidableDestroyableDamageableLayer: Integer;
  l_pickupProcessorInterface: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_pickupLayerInterface := p_pickupLayerInterface;
  while True do
  begin
    l_pickedUpLayerInterfaceFactoryInterface := jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pickedUpLayerType := jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pickedUpLayerTypeFactory := PickedUpLayerTypeFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((((l_pickedUpLayerType = jgetf_BEAM(l_pickedUpLayerTypeFactory)) or (l_pickedUpLayerType = jgetf_MINE(l_pickedUpLayerTypeFactory))) or (l_pickedUpLayerType = jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))) or (l_pickedUpLayerType = jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory))) then
    begin
      jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) = jgetf_PART(l_pickedUpLayerTypeFactory)) then
    begin
      l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(this);
      jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_pickedUpLayerType = jgetf_NONE(l_pickedUpLayerTypeFactory)) then
    begin
    end
    else
    begin
      l_pickupProcessorInterface := l_pickedUpLayerInterfaceFactoryInterface;
      jm_doPickup_1__hO__xPickupProcessorInterface(this, l_pickupProcessorInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setPickedUp_0(l_pickupLayerInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1c6847582054b77b), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface(this: Integer; p_countedPickedUpLayerInterfaceFactoryInterface: Integer): Integer;
var
  l_countedPickedUpLayerInterfaceFactoryInterface: Integer;
  l_partIndex: Integer;
begin
  Result := 0;
  l_countedPickedUpLayerInterfaceFactoryInterface := p_countedPickedUpLayerInterfaceFactoryInterface;
  l_partIndex := (jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this: Integer; p_countedPickedUpLayerInterfaceFactoryInterface: Integer; p_partIndex: Integer): Integer;
var
  l_countedPickedUpLayerInterfaceFactoryInterface: Integer;
  l_partIndex: Integer;
  l_collidableDestroyableDamageableLayer: Integer;
  l_countedLayerInterfaceFactory: Integer;
begin
  Result := 0;
  l_countedPickedUpLayerInterfaceFactoryInterface := p_countedPickedUpLayerInterfaceFactoryInterface;
  l_partIndex := p_partIndex;
  l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(this);
  l_countedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTotal_1__hI(l_countedLayerInterfaceFactory, (jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA(this: Integer; p_pickedUpLayerTypeArray: Integer): Integer;
var
  l_pickedUpLayerTypeArray: Integer;
  l_collidableDestroyableDamageableLayer: Integer;
  l_partInterfaceArray: Integer;
  l_size: Integer;
  l_nextCountedLayerInterfaceFactory: Integer;
  l_countedPickedUpLayerInterfaceFactory: Integer;
  l_index: Integer;
  jfirst_N74700: Boolean;
  l_index2: Integer;
  jfirst_N74798: Boolean;
begin
  Result := 0;
  l_pickedUpLayerTypeArray := p_pickedUpLayerTypeArray;
  l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(this);
  l_partInterfaceArray := jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_partInterfaceArray);
  l_nextCountedLayerInterfaceFactory := 0;
  l_countedPickedUpLayerInterfaceFactory := 0;
  l_index := PickupBehavior__uget_countedIndex(this);
  jfirst_N74700 := True;
  while True do
  begin
    if (not jfirst_N74700) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74700 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextCountedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_countedPickedUpLayerInterfaceFactory := jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := jr_alen(l_pickedUpLayerTypeArray);
    jfirst_N74798 := True;
    while True do
    begin
      jfirst_N74798 := False;
      l_index2 := l_index2 - 1;
      if (not (l_index2 >= 0)) then
      begin
        Break;
      end;
      if (jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) = jr_aget(l_pickedUpLayerTypeArray, l_index2)) then
      begin
        if (jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) then
        begin
          Result := l_nextCountedLayerInterfaceFactory;
          Exit;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
  Exit;
end;
function PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(this: Integer; p_slotIndex: Integer): Integer;
var
  l_slotIndex: Integer;
  l_currentSlot: Integer;
  l_collidableDestroyableDamageableLayer: Integer;
  l_partInterfaceArray: Integer;
  l_size: Integer;
  l_nextCountedLayerInterfaceFactory: Integer;
  l_index: Integer;
  jfirst_N75333: Boolean;
begin
  Result := 0;
  l_slotIndex := p_slotIndex;
  l_currentSlot := 0;
  l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(this);
  l_partInterfaceArray := jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_partInterfaceArray);
  l_nextCountedLayerInterfaceFactory := 0;
  l_index := PickupBehavior__uget_countedIndex(this);
  jfirst_N75333 := True;
  while True do
  begin
    if (not jfirst_N75333) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75333 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextCountedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) then
    begin
      if (l_currentSlot = l_slotIndex) then
      begin
        Result := l_nextCountedLayerInterfaceFactory;
        Exit;
      end
      else
      begin
        l_currentSlot := (l_currentSlot + 1);
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
  Exit;
end;
function PickupBehavior__m_getCountedIndex_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PickupBehavior__uget_countedIndex(this);
  Exit;
end;
// jstr jls_1c6847582054b77b "doPickup"

