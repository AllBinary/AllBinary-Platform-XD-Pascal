// jpackage org.allbinary.game.layer.unit
// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
var CollidableUnitBehavior__sinit: Integer = 0;
function CollidableUnitBehavior__clinit: Integer;
begin
  Result := 0;
  if (CollidableUnitBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableUnitBehavior__sinit := 1;
  CollidableRTSBehavior__clinit();
  Result := 0;
end;
function CollidableUnitBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableUnitBehavior__uset_simpleSteeringVisitor(this, SimpleSteeringVisitor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableUnitBehavior__init_1(this: Integer; p_collidable: Integer): Integer;
var
  l_collidable: Integer;
begin
  Result := 0;
  l_collidable := p_collidable;
  CollidableRTSBehavior__init_1(this, l_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableUnitBehavior__initFields(this);
  Result := 0;
end;
function CollidableUnitBehavior__new_1(p_collidable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableUnitBehavior__clinit();
  this := jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior);
  CollidableUnitBehavior__init_1(this, p_collidable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rtsLayer := l_collidableInterfaceCompositeInterface;
  if (jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()) then
  begin
    jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this, l_ownerLayer, l_rtsLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_ownerUnitLayer: Integer;
  l_unitLayer: Integer;
  l_angleInfo2: Integer;
  l_angleInfo: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  l_ownerUnitLayer := l_ownerLayer;
  l_unitLayer := l_collidableInterfaceCompositeInterface;
  l_angleInfo2 := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angleInfo := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angle := (jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_angle < 90) or (l_angle > 270)) then
  begin
    Result := 1;
    Exit;
  end
  else if ((l_angle >= 90) or (l_angle <= 270)) then
  begin
    jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jr_str(jls_902b0d55fddef6f8)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: Integer; p_ownerLayer: Integer; p_collidableInterfaceCompositeInterface: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_rtsLayer: Integer;
  l_ownerUnitLayer: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  l_rtsLayer := l_collidableInterfaceCompositeInterface;
  if (jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()) then
  begin
    if (jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface) = 0) then
    begin
      jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_ownerUnitLayer := l_ownerLayer;
    l_list := jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this)) = 0) then
    begin
      jm_add_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer(this: Integer; p_ownerLayer: Integer; p_unitLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
  l_unitLayer: Integer;
  l_ownerUnitLayer: Integer;
  l_partialPositionList: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_basicGeographicMap: Integer;
  l_dropCellPositionHistory: Integer;
  l_tiledLayerUtil: Integer;
  l_tiledLayer: Integer;
  l_diff: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  l_unitLayer := p_unitLayer;
  l_ownerUnitLayer := l_ownerLayer;
  l_partialPositionList := UnitLayer__s_getPartialpositionlist_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer);
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicGeographicMap := l_geographicMapInterface;
  l_dropCellPositionHistory := DropCellPositionHistory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayerUtil := TiledLayerUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_basicGeographicMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer)) and (jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer))) then
  begin
    l_diff := (jm_getWidth_0(l_ownerLayer) + 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, (0 - l_diff), 0, l_partialPositionList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) = 0) then
    begin
      l_x := (jm_getXP_0(l_unitLayer) - l_diff);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_y := jm_getYP_0(l_ownerLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) = 0) then
    begin
      l_x := (jm_getXP_0(l_unitLayer) + l_diff);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_y := jm_getYP_0(l_unitLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if ((jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer)) and (jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer))) then
  begin
    l_diff := (jm_getHeight_0(l_ownerLayer) + 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, 0, (0 - l_diff), l_partialPositionList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) = 0) then
    begin
      l_x := jm_getXP_0(l_ownerLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_y := (jm_getYP_0(l_unitLayer) - l_diff);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) = 0) then
    begin
      l_x := jm_getXP_0(l_unitLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_y := (jm_getYP_0(l_unitLayer) + l_diff);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
// jclass SimpleSteeringVisitor extends SteeringVisitor
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
var SimpleSteeringVisitor__sinit: Integer = 0;
function SimpleSteeringVisitor__clinit: Integer;
begin
  Result := 0;
  if (SimpleSteeringVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleSteeringVisitor__sinit := 1;
  SteeringVisitor__clinit();
  Result := 0;
end;
function SimpleSteeringVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimpleSteeringVisitor__init_1(this: Integer; p_jouter: Integer): Integer;
begin
  Result := 0;
  SimpleSteeringVisitor__uset_jouter(this, p_jouter);
  SteeringVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SimpleSteeringVisitor__initFields(this);
end;
function SimpleSteeringVisitor__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleSteeringVisitor__clinit();
  this := jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor);
  SimpleSteeringVisitor__init_1(this, p_jouter);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimpleSteeringVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_logUtil: Integer;
  l_ownerLayer: Integer;
  l_allbinaryLayer: Integer;
  l_clear: Integer;
  jreturn_N87312: Integer;
  jreturn_N87343: Integer;
  jreturn_N87374: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_ownerLayer := l_anyType;
    if (jm_size_0(jm_getList_0(this)) > 0) then
    begin
      l_allbinaryLayer := jm_get_1__hI(jm_getList_0(this), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_clear := jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this), l_ownerLayer, l_allbinaryLayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_clear <> 0) then
      begin
        jm_clear_0(jm_getList_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jreturn_N87312 := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N87312;
        Exit;
      end;
      jreturn_N87343 := jgetf_TRUE(BooleanFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N87343;
      Exit;
    end;
    jreturn_N87374 := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N87374;
    Exit;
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_9de70f6546b2452f), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_902b0d55fddef6f8 "Error"
// jstr jls_9de70f6546b2452f "visit"

