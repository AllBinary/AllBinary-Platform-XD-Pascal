// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
// jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
var CollidableDestroyableDamageableLayer__sinit: Integer = 0;
var CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER: Integer = 0;
function CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER: Integer;
begin
  Result := 0;
  CollidableDestroyableDamageableLayer__clinit();
  Result := CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER;
end;
function CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(v: Integer): Integer;
begin
  Result := 0;
  CollidableDestroyableDamageableLayer__clinit();
  CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := v;
  Result := v;
end;
var CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION: Integer = 0;
function CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION: Integer;
begin
  Result := 0;
  CollidableDestroyableDamageableLayer__clinit();
  Result := CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION;
end;
function CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(v: Integer): Integer;
begin
  Result := 0;
  CollidableDestroyableDamageableLayer__clinit();
  CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := v;
  Result := v;
end;
function CollidableDestroyableDamageableLayer__clinit: Integer;
begin
  Result := 0;
  if (CollidableDestroyableDamageableLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDestroyableDamageableLayer__sinit := 1;
  CollidableCompositeLayer__clinit();
  CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := jr_str(jls_73bbfbf1e0b82224);
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, PartInterfaceUtil__s_getZeroArray_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDestroyableDamageableLayer__uset_isDraggable(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDestroyableDamageableLayer__uset_isDragged(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDestroyableDamageableLayer__uset_isDropped(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__s_getNullInstance_0: Integer;
begin
  Result := 0;
  CollidableDestroyableDamageableLayer__clinit();
  if (CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER();
  Exit;
end;
function CollidableDestroyableDamageableLayer__init_4(this: Integer; p_groupInterface: Integer; p_name: Integer; p_layerInfo: Integer; p_viewPosition: Integer): Integer;
var
  l_groupInterface: Integer;
  l_name: Integer;
  l_layerInfo: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  l_name := p_name;
  l_layerInfo := p_layerInfo;
  l_viewPosition := p_viewPosition;
  CollidableCompositeLayer__init_4(this, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDestroyableDamageableLayer__initFields(this);
  CollidableDestroyableDamageableLayer__uset_initWidth(this, jm_getWidth_0(l_layerInfo));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDestroyableDamageableLayer__uset_initHeight(this, jm_getHeight_0(l_layerInfo));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_groupInterface);
  CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, PickupBehavior__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__new_4(p_groupInterface: Integer; p_name: Integer; p_layerInfo: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableDestroyableDamageableLayer__clinit();
  this := jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer);
  CollidableDestroyableDamageableLayer__init_4(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableDestroyableDamageableLayer__m_initPosition_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setPosition_3__hIII(this, CollidableDestroyableDamageableLayer__uget_initX(this), CollidableDestroyableDamageableLayer__uget_initY(this), CollidableDestroyableDamageableLayer__uget_initZ(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  CollidableDestroyableDamageableLayer__uset_initX(this, l_x);
  CollidableDestroyableDamageableLayer__uset_initY(this, l_y);
  CollidableDestroyableDamageableLayer__uset_initZ(this, l_z);
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  CollidableCompositeLayer__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_damage_2__pII(this: Integer; p_damage: Integer; p_damageType: Integer): Integer;
var
  l_damage: Integer;
  l_damageType: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_damageType := p_damageType;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_getDamage_1__pI(this: Integer; p_damageType: Integer): Integer;
var
  l_damageType: Integer;
begin
  Result := 0;
  l_damageType := p_damageType;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_isDestroyed_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_getGroupInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableDestroyableDamageableLayer__uget_groupInterface(this);
  Exit;
end;
function CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA(this: Integer; p_teamInterface: Integer): Integer;
var
  l_teamInterface: Integer;
begin
  Result := 0;
  l_teamInterface := p_teamInterface;
  CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_teamInterface);
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
  if (CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this) = 0) then
  begin
    jthrow(RuntimeException__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableDestroyableDamageableLayer__uget_readyForExplosion(this);
  Exit;
end;
function CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(this: Integer; p_isReadyForExplosion: Integer): Integer;
var
  l_isReadyForExplosion: Integer;
begin
  Result := 0;
  l_isReadyForExplosion := p_isReadyForExplosion;
  CollidableDestroyableDamageableLayer__uset_readyForExplosion(this, l_isReadyForExplosion);
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_getInitWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableDestroyableDamageableLayer__uget_initWidth(this);
  Exit;
end;
function CollidableDestroyableDamageableLayer__m_getInitHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableDestroyableDamageableLayer__uget_initHeight(this);
  Exit;
end;
function CollidableDestroyableDamageableLayer__m_getInitX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableDestroyableDamageableLayer__uget_initX(this);
  Exit;
end;
function CollidableDestroyableDamageableLayer__m_getInitY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableDestroyableDamageableLayer__uget_initY(this);
  Exit;
end;
function CollidableDestroyableDamageableLayer__m_up_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_down_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_right_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_left_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_strafeLeft_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_strafeRight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_layerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_layerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_layerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_layerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_layerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_layerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_layerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_layerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_layerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_layerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_layerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_layerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(this: Integer; p_yAnalogValue: Integer): Integer;
var
  l_yAnalogValue: Integer;
begin
  Result := 0;
  l_yAnalogValue := p_yAnalogValue;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(this: Integer; p_yAnalogValue: Integer): Integer;
var
  l_yAnalogValue: Integer;
begin
  Result := 0;
  l_yAnalogValue := p_yAnalogValue;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(this: Integer; p_xAnalogValue: Integer): Integer;
var
  l_xAnalogValue: Integer;
begin
  Result := 0;
  l_xAnalogValue := p_xAnalogValue;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(this: Integer; p_xAnalogValue: Integer): Integer;
var
  l_xAnalogValue: Integer;
begin
  Result := 0;
  l_xAnalogValue := p_xAnalogValue;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: Integer; p_layerManager: Integer; p_gameKeyEvent: Integer; p_xAnalogValue: Integer): Integer;
var
  l_layerManager: Integer;
  l_gameKeyEvent: Integer;
  l_xAnalogValue: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  l_xAnalogValue := p_xAnalogValue;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: Integer; p_layerManager: Integer; p_gameKeyEvent: Integer; p_xAnalogValue: Integer): Integer;
var
  l_layerManager: Integer;
  l_gameKeyEvent: Integer;
  l_xAnalogValue: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  l_xAnalogValue := p_xAnalogValue;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent(this: Integer; p_destroyedEvent: Integer): Integer;
var
  l_destroyedEvent: Integer;
begin
  Result := 0;
  l_destroyedEvent := p_destroyedEvent;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableDestroyableDamageableLayer__uget_pickupBehavior(this);
  Exit;
end;
function CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior(this: Integer; p_pickupBehavior: Integer): Integer;
var
  l_pickupBehavior: Integer;
begin
  Result := 0;
  l_pickupBehavior := p_pickupBehavior;
  CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, l_pickupBehavior);
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface(this: Integer; p_pickedUpLayerInterfaceFactoryInterface: Integer): Integer;
var
  l_pickedUpLayerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA(this: Integer; p_partInterfaceArray: Integer): Integer;
var
  l_partInterfaceArray: Integer;
begin
  Result := 0;
  l_partInterfaceArray := p_partInterfaceArray;
  CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, l_partInterfaceArray);
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this);
  Exit;
end;
function CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker(this: Integer; p_stringBuffer: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
  l_positionStrings: Integer;
  l_groupInterfaceArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N82098: Boolean;
  l_pickupBehavior: Integer;
begin
  Result := 0;
  l_stringBuffer := p_stringBuffer;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_positionStrings := PositionStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_groupInterfaceArray := jm_getGroupInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_groupInterfaceArray);
  l_index := 0;
  jfirst_N82098 := True;
  while True do
  begin
    if (not jfirst_N82098) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N82098 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps));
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
  l_pickupBehavior := jm_getPickupBehavior_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_pickupBehavior <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_pickupBehavior));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableDestroyableDamageableLayer__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_73bbfbf1e0b82224 "ReadyForExplosion: "

